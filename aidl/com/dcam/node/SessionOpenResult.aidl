package com.dcam.node;

parcelable SessionOpenResult {
    int status = 0;
    long sessionId = 0;
    int grantedZslDepth = 0;
    String moduleId = "";
    String moduleVersion = "";
    String nodeTypeId = "";
    String message = "";
    int operationMode = 0;
    int stillFormat = 0;
    int stillWidth = 0;
    int stillHeight = 0;
    long stillUsage = 0;
    int previewFormat = 0;
    int previewWidth = 0;
    int previewHeight = 0;
    long previewUsage = 0;
    int aeFpsMin = 0;
    int aeFpsMax = 0;
    boolean enableZsl = false;
    String sessionParametersJson = "{}";
}

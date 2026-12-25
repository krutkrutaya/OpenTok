package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ResourceUtil {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public ResourceUtil() {
        this(NLEResourcesDAVJNI.new_ResourceUtil(), true);
    }

    public ResourceUtil(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(ResourceUtil resourceUtil) {
        if (resourceUtil == null) {
            return 0L;
        }
        return resourceUtil.swigCPtr;
    }

    public static void updateResourceFile(NLEResourceNode nLEResourceNode, String str) {
        NLEResourcesDAVJNI.ResourceUtil_updateResourceFile(NLEResourceNode.getCPtr(nLEResourceNode), nLEResourceNode, str);
    }

    public static void updateRichContentResourceForTextSticker(NLEModel nLEModel) {
        NLEResourcesDAVJNI.ResourceUtil_updateRichContentResourceForTextSticker(NLEModel.getCPtr(nLEModel), nLEModel);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEResourcesDAVJNI.delete_ResourceUtil(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}

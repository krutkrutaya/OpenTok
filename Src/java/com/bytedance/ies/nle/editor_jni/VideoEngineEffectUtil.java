package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VideoEngineEffectUtil {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VideoEngineEffectUtil() {
        this(NLEMediaPublicJniJNI.new_VideoEngineEffectUtil(), true);
    }

    public VideoEngineEffectUtil(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(VideoEngineEffectUtil videoEngineEffectUtil) {
        if (videoEngineEffectUtil == null) {
            return 0L;
        }
        return videoEngineEffectUtil.swigCPtr;
    }

    public static boolean isAllUsingNewEngine(String str) {
        return NLEMediaPublicJniJNI.VideoEngineEffectUtil_isAllUsingNewEngine(str);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_VideoEngineEffectUtil(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }
}

package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEEditorJni implements NLEEditorJniConstants {
    public static String NLEAlphaSplitTypeToString(NLEAlphaSplitType nLEAlphaSplitType) {
        return NLEEditorJniJNI.NLEAlphaSplitTypeToString(nLEAlphaSplitType.swigValue());
    }

    public static String NLEResTypeToString(NLEResType nLEResType) {
        return NLEEditorJniJNI.NLEResTypeToString(nLEResType.swigValue());
    }

    public static String NLETrackTypeToString(NLETrackType nLETrackType) {
        return NLEEditorJniJNI.NLETrackTypeToString(nLETrackType.swigValue());
    }

    public static long getNLETimeMax() {
        return NLEEditorJniJNI.NLETimeMax_get();
    }
}

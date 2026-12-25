package X;

import com.bytedance.ies.nle.editor_jni.NLETrackType;

/* renamed from: X.18KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18KD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[NLETrackType.values().length];
        try {
            iArr[NLETrackType.AUDIO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NLETrackType.STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[NLETrackType.EFFECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}

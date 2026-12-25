package X;

import com.ss.lyrax.core.transcoder.LyraxTranscoderVideoCodecType;

/* renamed from: X.0ppF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C174890ppF {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxTranscoderVideoCodecType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxTranscoderVideoCodecType.H264.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxTranscoderVideoCodecType.H265.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}

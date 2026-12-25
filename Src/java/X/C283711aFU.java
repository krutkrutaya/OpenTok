package X;

import com.ss.lyrax.core.video.LyraxVideoPictureType;

/* renamed from: X.1aFU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283711aFU {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoPictureType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoPictureType.IFRAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoPictureType.PFRAME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoPictureType.BFRAME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}

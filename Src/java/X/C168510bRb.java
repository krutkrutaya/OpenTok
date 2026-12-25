package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;

/* renamed from: X.0bRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public /* synthetic */ class C168510bRb {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LivePhotoPreviewMode.values().length];
        try {
            iArr[LivePhotoPreviewMode.LIVE_PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LivePhotoPreviewMode.LOOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LivePhotoPreviewMode.STATIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}

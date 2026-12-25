package X;

import com.ss.android.ugc.aweme.creative.model.StoryLivePhotoMode;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;

/* renamed from: X.19Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C3134819Ow {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[StoryLivePhotoMode.values().length];
        try {
            iArr[StoryLivePhotoMode.LIVE_PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StoryLivePhotoMode.STATIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StoryLivePhotoMode.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[VEVideoEncodeSettings$COMPILE_TYPE.values().length];
        try {
            iArr2[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_JPEG.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_WEBP.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_PNG.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}

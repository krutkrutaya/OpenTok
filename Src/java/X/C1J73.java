package X;

import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;

/* renamed from: X.1J73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1J73 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1J72.values().length];
        try {
            iArr[C1J72.ATTRIBUTION_LINK_MEDIA_SIZE_NORMAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1J72.ATTRIBUTION_LINK_MEDIA_SIZE_LARGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[AttributionLinkShareFormat.values().length];
        try {
            iArr2[AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
    }
}

package X;

/* renamed from: X.0ppB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174850ppB {
    MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420(0),
    MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D(1),
    MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_CVPIXEL_BUFFER_BGRA(2),
    MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_NV12(3);

    public int videoFormat;

    EnumC174850ppB(int i) {
        this.videoFormat = i;
    }

    public static EnumC174850ppB valueOf(String str) {
        return (EnumC174850ppB) 07Xq.LIZ(EnumC174850ppB.class, str);
    }

    public int getValue() {
        return this.videoFormat;
    }
}

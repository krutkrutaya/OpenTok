package X;

/* renamed from: X.0pp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174770pp3 {
    MIXED_STREAM_VIDEO_CODEC_TYPE_H264("H264"),
    MIXED_STREAM_VIDEO_CODEC_TYPE_BYTEVC1("ByteVC1");

    public String videoCodecType;

    EnumC174770pp3(String str) {
        this.videoCodecType = str;
    }

    public static EnumC174770pp3 valueOf(String str) {
        return (EnumC174770pp3) 07Xq.LIZ(EnumC174770pp3.class, str);
    }

    public String getValue() {
        return this.videoCodecType;
    }
}

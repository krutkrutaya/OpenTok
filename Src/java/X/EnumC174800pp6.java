package X;

/* renamed from: X.0pp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174800pp6 {
    MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO(0),
    MIXED_STREAM_MEDIA_TYPE_AUDIO_ONLY(1),
    MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY(2);

    public int contentControlType;

    EnumC174800pp6(int i) {
        this.contentControlType = i;
    }

    public static EnumC174800pp6 valueOf(String str) {
        return (EnumC174800pp6) 07Xq.LIZ(EnumC174800pp6.class, str);
    }

    public int getValue() {
        return this.contentControlType;
    }
}

package X;

/* renamed from: X.0PhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC69600PhA {
    MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM(0),
    MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE(1);

    public int regionType;

    EnumC69600PhA(int i) {
        this.regionType = i;
    }

    public static EnumC69600PhA valueOf(String str) {
        return (EnumC69600PhA) 07Xq.LIZ(EnumC69600PhA.class, str);
    }

    public int getValue() {
        return this.regionType;
    }
}

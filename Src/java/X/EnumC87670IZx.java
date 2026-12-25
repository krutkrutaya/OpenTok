package X;

/* renamed from: X.0IZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC87670IZx {
    NORMAL,
    LOW_LATENCY;

    public static boolean isLowLatencyMode(EnumC87670IZx enumC87670IZx) {
        return enumC87670IZx == LOW_LATENCY;
    }

    public static EnumC87670IZx valueOf(String str) {
        return (EnumC87670IZx) 07Xq.LIZ(EnumC87670IZx.class, str);
    }
}

package X;

/* renamed from: X.1ZIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC270101ZIv implements C1ZJH {
    UNKNOWN(0),
    DATA_MESSAGE(1),
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);

    public final int LL;

    EnumC270101ZIv(int i) {
        this.LL = i;
    }

    public static EnumC270101ZIv valueOf(String str) {
        return (EnumC270101ZIv) 07Xq.LIZ(EnumC270101ZIv.class, str);
    }

    @Override // X.C1ZJH
    public int getNumber() {
        return this.LL;
    }
}

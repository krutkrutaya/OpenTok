package X;

/* renamed from: X.0pKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163200pKc {
    Offline(-1),
    Unknown(0),
    Good(1),
    Poor(2),
    Bad(3);

    public static final C163230pKf Companion = new Object() { // from class: X.0pKf
    };
    public final int LL;

    EnumC163200pKc(int i) {
        this.LL = i;
    }

    public static EnumC163200pKc valueOf(String str) {
        return (EnumC163200pKc) 07Xq.LIZ(EnumC163200pKc.class, str);
    }

    public final int getCode() {
        return this.LL;
    }
}

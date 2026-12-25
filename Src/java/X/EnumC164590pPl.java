package X;

/* renamed from: X.0pPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC164590pPl {
    MAIN_CHAIN(0),
    SELFSIDE_RENDER_CHAIN(1);

    public final int LL;

    EnumC164590pPl(int i) {
        this.LL = i;
    }

    public static EnumC164590pPl valueOf(String str) {
        return (EnumC164590pPl) 07Xq.LIZ(EnumC164590pPl.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C164600pPm.LIZ[ordinal()];
        return i != 1 ? i != 2 ? "UNKNOWN" : "SELFSIDE_RENDER_CHAIN" : "MAIN_CHAIN";
    }

    public int value() {
        return this.LL;
    }
}

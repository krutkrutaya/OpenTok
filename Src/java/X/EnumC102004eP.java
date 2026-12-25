package X;

/* renamed from: X.04eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC102004eP {
    BPEA_ENTRY(0),
    DIRECT_AUTH(1);

    public final int LL;

    EnumC102004eP(int i) {
        this.LL = i;
    }

    public static EnumC102004eP valueOf(String str) {
        return (EnumC102004eP) 07Xq.LIZ(EnumC102004eP.class, str);
    }

    public final int getType() {
        return this.LL;
    }
}

package X;

/* renamed from: X.1Egp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum EnumC212951Egp {
    BACKGROUND(1),
    VISIBLE(2),
    OPACITY(4),
    SIZE(8),
    ATTACH(16),
    AGGREGATED(32);

    public final int LL;

    EnumC212951Egp(int i) {
        this.LL = i;
    }

    public static EnumC212951Egp valueOf(String str) {
        return (EnumC212951Egp) 07Xq.LIZ(EnumC212951Egp.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}

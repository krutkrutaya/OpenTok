package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172840bdE {
    public static final EnumC172840bdE FAILED;
    public static final /* synthetic */ EnumC172840bdE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC172840bdE REJECTED;
    public final String LL;

    static {
        EnumC172840bdE enumC172840bdE = new EnumC172840bdE("REJECTED", 0, "Rejected before start");
        REJECTED = enumC172840bdE;
        EnumC172840bdE enumC172840bdE2 = new EnumC172840bdE("FAILED", 1, "Recording failed");
        FAILED = enumC172840bdE2;
        EnumC172840bdE[] enumC172840bdEArr = {enumC172840bdE, enumC172840bdE2};
        LLJJIJI = enumC172840bdEArr;
        LLJJIJIIJIL = new 02yl(enumC172840bdEArr);
    }

    public EnumC172840bdE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC172840bdE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC172840bdE valueOf(String str) {
        return (EnumC172840bdE) 07Xq.LIZ(EnumC172840bdE.class, str);
    }

    public static EnumC172840bdE[] values() {
        return (EnumC172840bdE[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}

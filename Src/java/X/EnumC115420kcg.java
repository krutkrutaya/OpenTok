package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC115420kcg {
    public static final EnumC115420kcg ESTIMATED;
    public static final /* synthetic */ EnumC115420kcg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC115420kcg NO_ESTIMATED;
    public final int LL;

    static {
        EnumC115420kcg enumC115420kcg = new EnumC115420kcg("NO_ESTIMATED", 0, 0);
        NO_ESTIMATED = enumC115420kcg;
        EnumC115420kcg enumC115420kcg2 = new EnumC115420kcg("ESTIMATED", 1, 1);
        ESTIMATED = enumC115420kcg2;
        EnumC115420kcg[] enumC115420kcgArr = {enumC115420kcg, enumC115420kcg2};
        LLJJIJI = enumC115420kcgArr;
        LLJJIJIIJIL = new 02yl(enumC115420kcgArr);
    }

    public EnumC115420kcg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC115420kcg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC115420kcg valueOf(String str) {
        return (EnumC115420kcg) 07Xq.LIZ(EnumC115420kcg.class, str);
    }

    public static EnumC115420kcg[] values() {
        return (EnumC115420kcg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

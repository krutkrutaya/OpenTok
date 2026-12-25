package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2187917hj {
    public static final EnumC2187917hj CAPSULE;
    public static final EnumC2187917hj ICON;
    public static final /* synthetic */ EnumC2187917hj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC2187917hj enumC2187917hj = new EnumC2187917hj("ICON", 0, "icon");
        ICON = enumC2187917hj;
        EnumC2187917hj enumC2187917hj2 = new EnumC2187917hj("CAPSULE", 1, "capsule");
        CAPSULE = enumC2187917hj2;
        EnumC2187917hj[] enumC2187917hjArr = {enumC2187917hj, enumC2187917hj2};
        LLJJIJI = enumC2187917hjArr;
        LLJJIJIIJIL = new 02yl(enumC2187917hjArr);
    }

    public EnumC2187917hj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2187917hj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2187917hj valueOf(String str) {
        return (EnumC2187917hj) 07Xq.LIZ(EnumC2187917hj.class, str);
    }

    public static EnumC2187917hj[] values() {
        return (EnumC2187917hj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85160oMd {
    public static final EnumC85160oMd FINITE_RECURRING;
    public static final EnumC85160oMd INFINITE_RECURRING;
    public static final /* synthetic */ EnumC85160oMd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85160oMd NON_RECURRING;
    public final int LL;

    static {
        EnumC85160oMd enumC85160oMd = new EnumC85160oMd("INFINITE_RECURRING", 0, 1);
        INFINITE_RECURRING = enumC85160oMd;
        EnumC85160oMd enumC85160oMd2 = new EnumC85160oMd("FINITE_RECURRING", 1, 2);
        FINITE_RECURRING = enumC85160oMd2;
        EnumC85160oMd enumC85160oMd3 = new EnumC85160oMd("NON_RECURRING", 2, 3);
        NON_RECURRING = enumC85160oMd3;
        EnumC85160oMd[] enumC85160oMdArr = {enumC85160oMd, enumC85160oMd2, enumC85160oMd3};
        LLJJIJI = enumC85160oMdArr;
        LLJJIJIIJIL = new 02yl(enumC85160oMdArr);
    }

    public EnumC85160oMd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC85160oMd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85160oMd valueOf(String str) {
        return (EnumC85160oMd) 07Xq.LIZ(EnumC85160oMd.class, str);
    }

    public static EnumC85160oMd[] values() {
        return (EnumC85160oMd[]) LLJJIJI.clone();
    }

    public final int getMode() {
        return this.LL;
    }
}

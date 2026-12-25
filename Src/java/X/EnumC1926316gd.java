package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1926316gd {
    public static final EnumC1926316gd GENERAL;
    public static final /* synthetic */ EnumC1926316gd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1926316gd MANAGEMENT;
    public static final EnumC1926316gd PRIVILEGE;
    public final String LL;

    static {
        EnumC1926316gd enumC1926316gd = new EnumC1926316gd("MANAGEMENT", 0, "management");
        MANAGEMENT = enumC1926316gd;
        EnumC1926316gd enumC1926316gd2 = new EnumC1926316gd("PRIVILEGE", 1, "privilege");
        PRIVILEGE = enumC1926316gd2;
        EnumC1926316gd enumC1926316gd3 = new EnumC1926316gd("GENERAL", 2, "general");
        GENERAL = enumC1926316gd3;
        EnumC1926316gd[] enumC1926316gdArr = {enumC1926316gd, enumC1926316gd2, enumC1926316gd3};
        LLJJIJI = enumC1926316gdArr;
        LLJJIJIIJIL = new 02yl(enumC1926316gdArr);
    }

    public EnumC1926316gd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1926316gd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1926316gd valueOf(String str) {
        return (EnumC1926316gd) 07Xq.LIZ(EnumC1926316gd.class, str);
    }

    public static EnumC1926316gd[] values() {
        return (EnumC1926316gd[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}

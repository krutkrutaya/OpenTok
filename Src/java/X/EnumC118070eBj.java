package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC118070eBj {
    public static final EnumC118070eBj HOMEPAGE_HOT;
    public static final /* synthetic */ EnumC118070eBj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118070eBj OTHERS_HOMEPAGE;
    public final String LL;

    static {
        EnumC118070eBj enumC118070eBj = new EnumC118070eBj("HOMEPAGE_HOT", 0, "homepage_hot");
        HOMEPAGE_HOT = enumC118070eBj;
        EnumC118070eBj enumC118070eBj2 = new EnumC118070eBj("OTHERS_HOMEPAGE", 1, "others_homepage");
        OTHERS_HOMEPAGE = enumC118070eBj2;
        EnumC118070eBj[] enumC118070eBjArr = {enumC118070eBj, enumC118070eBj2};
        LLJJIJI = enumC118070eBjArr;
        LLJJIJIIJIL = new 02yl(enumC118070eBjArr);
    }

    public EnumC118070eBj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC118070eBj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118070eBj valueOf(String str) {
        return (EnumC118070eBj) 07Xq.LIZ(EnumC118070eBj.class, str);
    }

    public static EnumC118070eBj[] values() {
        return (EnumC118070eBj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

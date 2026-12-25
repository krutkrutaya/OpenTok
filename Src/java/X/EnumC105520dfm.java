package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105520dfm {
    public static final /* synthetic */ EnumC105520dfm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105520dfm NOT_SUPPORT_SHARE_MODE;
    public static final EnumC105520dfm SHARE_LINK_FORM_LINK_EMPTY;
    public final int LL;

    static {
        EnumC105520dfm enumC105520dfm = new EnumC105520dfm("NOT_SUPPORT_SHARE_MODE", 0, 1001);
        NOT_SUPPORT_SHARE_MODE = enumC105520dfm;
        EnumC105520dfm enumC105520dfm2 = new EnumC105520dfm("SHARE_LINK_FORM_LINK_EMPTY", 1, 1002);
        SHARE_LINK_FORM_LINK_EMPTY = enumC105520dfm2;
        EnumC105520dfm[] enumC105520dfmArr = {enumC105520dfm, enumC105520dfm2};
        LLJJIJI = enumC105520dfmArr;
        LLJJIJIIJIL = new 02yl(enumC105520dfmArr);
    }

    public EnumC105520dfm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105520dfm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105520dfm valueOf(String str) {
        return (EnumC105520dfm) 07Xq.LIZ(EnumC105520dfm.class, str);
    }

    public static EnumC105520dfm[] values() {
        return (EnumC105520dfm[]) LLJJIJI.clone();
    }

    public final int getNum() {
        return this.LL;
    }
}

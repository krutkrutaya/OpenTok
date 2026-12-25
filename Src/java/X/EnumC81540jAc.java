package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81540jAc {
    public static final EnumC81540jAc BNPL_ACTIVATE;
    public static final EnumC81540jAc COMBINED_PAYMENT;
    public static final EnumC81540jAc DEFAULT;
    public static final /* synthetic */ EnumC81540jAc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC81540jAc enumC81540jAc = new EnumC81540jAc("DEFAULT", 0, "-1");
        DEFAULT = enumC81540jAc;
        EnumC81540jAc enumC81540jAc2 = new EnumC81540jAc("COMBINED_PAYMENT", 1, "1");
        COMBINED_PAYMENT = enumC81540jAc2;
        EnumC81540jAc enumC81540jAc3 = new EnumC81540jAc("BNPL_ACTIVATE", 2, "3");
        BNPL_ACTIVATE = enumC81540jAc3;
        EnumC81540jAc[] enumC81540jAcArr = {enumC81540jAc, enumC81540jAc2, enumC81540jAc3};
        LLJJIJI = enumC81540jAcArr;
        LLJJIJIIJIL = new 02yl(enumC81540jAcArr);
    }

    public EnumC81540jAc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC81540jAc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81540jAc valueOf(String str) {
        return (EnumC81540jAc) 07Xq.LIZ(EnumC81540jAc.class, str);
    }

    public static EnumC81540jAc[] values() {
        return (EnumC81540jAc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

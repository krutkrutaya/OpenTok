package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC133440gkr {
    public static final EnumC133440gkr COMPULSORY;
    public static final EnumC133440gkr IMPORTANT;
    public static final /* synthetic */ EnumC133440gkr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133440gkr OTHERS;

    static {
        EnumC133440gkr enumC133440gkr = new EnumC133440gkr("COMPULSORY", 0);
        COMPULSORY = enumC133440gkr;
        EnumC133440gkr enumC133440gkr2 = new EnumC133440gkr("IMPORTANT", 1);
        IMPORTANT = enumC133440gkr2;
        EnumC133440gkr enumC133440gkr3 = new EnumC133440gkr("OTHERS", 2);
        OTHERS = enumC133440gkr3;
        EnumC133440gkr[] enumC133440gkrArr = {enumC133440gkr, enumC133440gkr2, enumC133440gkr3};
        LL = enumC133440gkrArr;
        LLJJIJI = new 02yl(enumC133440gkrArr);
    }

    public EnumC133440gkr(String str, int i) {
    }

    public static 02yk<EnumC133440gkr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133440gkr valueOf(String str) {
        return (EnumC133440gkr) 07Xq.LIZ(EnumC133440gkr.class, str);
    }

    public static EnumC133440gkr[] values() {
        return (EnumC133440gkr[]) LL.clone();
    }
}

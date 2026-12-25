package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC313791Rpp {
    public static final EnumC313791Rpp DONATE;
    public static final EnumC313791Rpp DONOR_LIST;
    public static final EnumC313791Rpp EDIT;
    public static final EnumC313791Rpp FUNDRAISER;
    public static final /* synthetic */ EnumC313791Rpp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC313791Rpp enumC313791Rpp = new EnumC313791Rpp("FUNDRAISER", 0);
        FUNDRAISER = enumC313791Rpp;
        EnumC313791Rpp enumC313791Rpp2 = new EnumC313791Rpp("DONOR_LIST", 1);
        DONOR_LIST = enumC313791Rpp2;
        EnumC313791Rpp enumC313791Rpp3 = new EnumC313791Rpp("EDIT", 2);
        EDIT = enumC313791Rpp3;
        EnumC313791Rpp enumC313791Rpp4 = new EnumC313791Rpp("DONATE", 3);
        DONATE = enumC313791Rpp4;
        EnumC313791Rpp[] enumC313791RppArr = {enumC313791Rpp, enumC313791Rpp2, enumC313791Rpp3, enumC313791Rpp4};
        LL = enumC313791RppArr;
        LLJJIJI = new 02yl(enumC313791RppArr);
    }

    public EnumC313791Rpp(String str, int i) {
    }

    public static 02yk<EnumC313791Rpp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC313791Rpp valueOf(String str) {
        return (EnumC313791Rpp) 07Xq.LIZ(EnumC313791Rpp.class, str);
    }

    public static EnumC313791Rpp[] values() {
        return (EnumC313791Rpp[]) LL.clone();
    }
}

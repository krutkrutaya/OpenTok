package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bGT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC162090bGT {
    public static final /* synthetic */ EnumC162090bGT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC162090bGT all;
    public static final EnumC162090bGT half;
    public static final EnumC162090bGT none;

    static {
        EnumC162090bGT enumC162090bGT = new EnumC162090bGT("all", 0);
        all = enumC162090bGT;
        EnumC162090bGT enumC162090bGT2 = new EnumC162090bGT("half", 1);
        half = enumC162090bGT2;
        EnumC162090bGT enumC162090bGT3 = new EnumC162090bGT("none", 2);
        none = enumC162090bGT3;
        EnumC162090bGT[] enumC162090bGTArr = {enumC162090bGT, enumC162090bGT2, enumC162090bGT3};
        LL = enumC162090bGTArr;
        LLJJIJI = new 02yl(enumC162090bGTArr);
    }

    public EnumC162090bGT(String str, int i) {
    }

    public static 02yk<EnumC162090bGT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162090bGT valueOf(String str) {
        return (EnumC162090bGT) 07Xq.LIZ(EnumC162090bGT.class, str);
    }

    public static EnumC162090bGT[] values() {
        return (EnumC162090bGT[]) LL.clone();
    }
}

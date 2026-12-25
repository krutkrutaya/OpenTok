package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176000tzU {
    public static final /* synthetic */ EnumC176000tzU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176000tzU STYLE1;
    public static final EnumC176000tzU STYLE2;

    static {
        EnumC176000tzU enumC176000tzU = new EnumC176000tzU("STYLE1", 0);
        STYLE1 = enumC176000tzU;
        EnumC176000tzU enumC176000tzU2 = new EnumC176000tzU("STYLE2", 1);
        STYLE2 = enumC176000tzU2;
        EnumC176000tzU[] enumC176000tzUArr = {enumC176000tzU, enumC176000tzU2};
        LL = enumC176000tzUArr;
        LLJJIJI = new 02yl(enumC176000tzUArr);
    }

    public EnumC176000tzU(String str, int i) {
    }

    public static 02yk<EnumC176000tzU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176000tzU valueOf(String str) {
        return (EnumC176000tzU) 07Xq.LIZ(EnumC176000tzU.class, str);
    }

    public static EnumC176000tzU[] values() {
        return (EnumC176000tzU[]) LL.clone();
    }
}

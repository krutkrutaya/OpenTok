package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC110940kPe {
    public static final EnumC110940kPe FLOW;
    public static final EnumC110940kPe LIST;
    public static final /* synthetic */ EnumC110940kPe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC110940kPe enumC110940kPe = new EnumC110940kPe("LIST", 0);
        LIST = enumC110940kPe;
        EnumC110940kPe enumC110940kPe2 = new EnumC110940kPe("FLOW", 1);
        FLOW = enumC110940kPe2;
        EnumC110940kPe[] enumC110940kPeArr = {enumC110940kPe, enumC110940kPe2};
        LL = enumC110940kPeArr;
        LLJJIJI = new 02yl(enumC110940kPeArr);
    }

    public EnumC110940kPe(String str, int i) {
    }

    public static 02yk<EnumC110940kPe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110940kPe valueOf(String str) {
        return (EnumC110940kPe) 07Xq.LIZ(EnumC110940kPe.class, str);
    }

    public static EnumC110940kPe[] values() {
        return (EnumC110940kPe[]) LL.clone();
    }
}

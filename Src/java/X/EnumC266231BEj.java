package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266231BEj {
    public static final /* synthetic */ EnumC266231BEj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266231BEj NORMAL;
    public static final EnumC266231BEj SMALL;

    static {
        EnumC266231BEj enumC266231BEj = new EnumC266231BEj("NORMAL", 0);
        NORMAL = enumC266231BEj;
        EnumC266231BEj enumC266231BEj2 = new EnumC266231BEj("SMALL", 1);
        SMALL = enumC266231BEj2;
        EnumC266231BEj[] enumC266231BEjArr = {enumC266231BEj, enumC266231BEj2};
        LL = enumC266231BEjArr;
        LLJJIJI = new 02yl(enumC266231BEjArr);
    }

    public EnumC266231BEj(String str, int i) {
    }

    public static 02yk<EnumC266231BEj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266231BEj valueOf(String str) {
        return (EnumC266231BEj) 07Xq.LIZ(EnumC266231BEj.class, str);
    }

    public static EnumC266231BEj[] values() {
        return (EnumC266231BEj[]) LL.clone();
    }
}

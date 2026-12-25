package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC72410B4x {
    public static final EnumC72410B4x ICON;
    public static final EnumC72410B4x LIST;
    public static final /* synthetic */ EnumC72410B4x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC72410B4x enumC72410B4x = new EnumC72410B4x("ICON", 0);
        ICON = enumC72410B4x;
        EnumC72410B4x enumC72410B4x2 = new EnumC72410B4x("LIST", 1);
        LIST = enumC72410B4x2;
        EnumC72410B4x[] enumC72410B4xArr = {enumC72410B4x, enumC72410B4x2};
        LL = enumC72410B4xArr;
        LLJJIJI = new 02yl(enumC72410B4xArr);
    }

    public EnumC72410B4x(String str, int i) {
    }

    public static 02yk<EnumC72410B4x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72410B4x valueOf(String str) {
        return (EnumC72410B4x) 07Xq.LIZ(EnumC72410B4x.class, str);
    }

    public static EnumC72410B4x[] values() {
        return (EnumC72410B4x[]) LL.clone();
    }
}

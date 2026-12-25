package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC207980yjv {
    public static final EnumC207980yjv DASH;
    public static final EnumC207980yjv GAP;
    public static final /* synthetic */ EnumC207980yjv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC207980yjv enumC207980yjv = new EnumC207980yjv("DASH", 0);
        DASH = enumC207980yjv;
        EnumC207980yjv enumC207980yjv2 = new EnumC207980yjv("GAP", 1);
        GAP = enumC207980yjv2;
        EnumC207980yjv[] enumC207980yjvArr = {enumC207980yjv, enumC207980yjv2};
        LL = enumC207980yjvArr;
        LLJJIJI = new 02yl(enumC207980yjvArr);
    }

    public EnumC207980yjv(String str, int i) {
    }

    public static 02yk<EnumC207980yjv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC207980yjv valueOf(String str) {
        return (EnumC207980yjv) 07Xq.LIZ(EnumC207980yjv.class, str);
    }

    public static EnumC207980yjv[] values() {
        return (EnumC207980yjv[]) LL.clone();
    }
}

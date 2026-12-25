package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC104240jzk {
    public static final /* synthetic */ EnumC104240jzk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104240jzk NAVIGATE;
    public static final EnumC104240jzk NO_OP;
    public static final EnumC104240jzk SELECT;

    static {
        EnumC104240jzk enumC104240jzk = new EnumC104240jzk("NO_OP", 0);
        NO_OP = enumC104240jzk;
        EnumC104240jzk enumC104240jzk2 = new EnumC104240jzk("NAVIGATE", 1);
        NAVIGATE = enumC104240jzk2;
        EnumC104240jzk enumC104240jzk3 = new EnumC104240jzk("SELECT", 2);
        SELECT = enumC104240jzk3;
        EnumC104240jzk[] enumC104240jzkArr = {enumC104240jzk, enumC104240jzk2, enumC104240jzk3};
        LL = enumC104240jzkArr;
        LLJJIJI = new 02yl(enumC104240jzkArr);
    }

    public EnumC104240jzk(String str, int i) {
    }

    public static 02yk<EnumC104240jzk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104240jzk valueOf(String str) {
        return (EnumC104240jzk) 07Xq.LIZ(EnumC104240jzk.class, str);
    }

    public static EnumC104240jzk[] values() {
        return (EnumC104240jzk[]) LL.clone();
    }
}

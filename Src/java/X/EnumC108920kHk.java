package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC108920kHk {
    public static final EnumC108920kHk ERROR;
    public static final /* synthetic */ EnumC108920kHk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108920kHk TIPS;
    public static final EnumC108920kHk WEAK_ERROR;

    static {
        EnumC108920kHk enumC108920kHk = new EnumC108920kHk("ERROR", 0);
        ERROR = enumC108920kHk;
        EnumC108920kHk enumC108920kHk2 = new EnumC108920kHk("WEAK_ERROR", 1);
        WEAK_ERROR = enumC108920kHk2;
        EnumC108920kHk enumC108920kHk3 = new EnumC108920kHk("TIPS", 2);
        TIPS = enumC108920kHk3;
        EnumC108920kHk[] enumC108920kHkArr = {enumC108920kHk, enumC108920kHk2, enumC108920kHk3};
        LL = enumC108920kHkArr;
        LLJJIJI = new 02yl(enumC108920kHkArr);
    }

    public EnumC108920kHk(String str, int i) {
    }

    public static 02yk<EnumC108920kHk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108920kHk valueOf(String str) {
        return (EnumC108920kHk) 07Xq.LIZ(EnumC108920kHk.class, str);
    }

    public static EnumC108920kHk[] values() {
        return (EnumC108920kHk[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261310xfv {
    public static final EnumC261310xfv FIXED;
    public static final /* synthetic */ EnumC261310xfv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261310xfv SLIDE;

    static {
        EnumC261310xfv enumC261310xfv = new EnumC261310xfv("FIXED", 0);
        FIXED = enumC261310xfv;
        EnumC261310xfv enumC261310xfv2 = new EnumC261310xfv("SLIDE", 1);
        SLIDE = enumC261310xfv2;
        EnumC261310xfv[] enumC261310xfvArr = {enumC261310xfv, enumC261310xfv2};
        LL = enumC261310xfvArr;
        LLJJIJI = new 02yl(enumC261310xfvArr);
    }

    public EnumC261310xfv(String str, int i) {
    }

    public static 02yk<EnumC261310xfv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261310xfv valueOf(String str) {
        return (EnumC261310xfv) 07Xq.LIZ(EnumC261310xfv.class, str);
    }

    public static EnumC261310xfv[] values() {
        return (EnumC261310xfv[]) LL.clone();
    }
}

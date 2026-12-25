package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC77200Kwd {
    public static final EnumC77200Kwd FRIENDS;
    public static final /* synthetic */ EnumC77200Kwd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC77200Kwd NO_ONE;
    public static final EnumC77200Kwd PUBLIC;

    static {
        EnumC77200Kwd enumC77200Kwd = new EnumC77200Kwd("PUBLIC", 0);
        PUBLIC = enumC77200Kwd;
        EnumC77200Kwd enumC77200Kwd2 = new EnumC77200Kwd("FRIENDS", 1);
        FRIENDS = enumC77200Kwd2;
        EnumC77200Kwd enumC77200Kwd3 = new EnumC77200Kwd("NO_ONE", 2);
        NO_ONE = enumC77200Kwd3;
        EnumC77200Kwd[] enumC77200KwdArr = {enumC77200Kwd, enumC77200Kwd2, enumC77200Kwd3};
        LL = enumC77200KwdArr;
        LLJJIJI = new 02yl(enumC77200KwdArr);
    }

    public EnumC77200Kwd(String str, int i) {
    }

    public static 02yk<EnumC77200Kwd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC77200Kwd valueOf(String str) {
        return (EnumC77200Kwd) 07Xq.LIZ(EnumC77200Kwd.class, str);
    }

    public static EnumC77200Kwd[] values() {
        return (EnumC77200Kwd[]) LL.clone();
    }
}

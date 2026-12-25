package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21190UjN {
    public static final EnumC21190UjN DEFAULT;
    public static final /* synthetic */ EnumC21190UjN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21190UjN TYPE_FEED;
    public static final EnumC21190UjN TYPE_PROFILE_PAGE;

    static {
        EnumC21190UjN enumC21190UjN = new EnumC21190UjN("DEFAULT", 0);
        DEFAULT = enumC21190UjN;
        EnumC21190UjN enumC21190UjN2 = new EnumC21190UjN("TYPE_FEED", 1);
        TYPE_FEED = enumC21190UjN2;
        EnumC21190UjN enumC21190UjN3 = new EnumC21190UjN("TYPE_PROFILE_PAGE", 2);
        TYPE_PROFILE_PAGE = enumC21190UjN3;
        EnumC21190UjN[] enumC21190UjNArr = {enumC21190UjN, enumC21190UjN2, enumC21190UjN3};
        LL = enumC21190UjNArr;
        LLJJIJI = new 02yl(enumC21190UjNArr);
    }

    public EnumC21190UjN(String str, int i) {
    }

    public static 02yk<EnumC21190UjN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21190UjN valueOf(String str) {
        return (EnumC21190UjN) 07Xq.LIZ(EnumC21190UjN.class, str);
    }

    public static EnumC21190UjN[] values() {
        return (EnumC21190UjN[]) LL.clone();
    }
}

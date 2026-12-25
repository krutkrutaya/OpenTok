package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0efu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC128140efu {
    public static final EnumC128140efu ALL;
    public static final EnumC128140efu FOLLOW;
    public static final EnumC128140efu FRIEND;
    public static final /* synthetic */ EnumC128140efu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128140efu RECENT;

    static {
        EnumC128140efu enumC128140efu = new EnumC128140efu("RECENT", 0);
        RECENT = enumC128140efu;
        EnumC128140efu enumC128140efu2 = new EnumC128140efu("FRIEND", 1);
        FRIEND = enumC128140efu2;
        EnumC128140efu enumC128140efu3 = new EnumC128140efu("FOLLOW", 2);
        FOLLOW = enumC128140efu3;
        EnumC128140efu enumC128140efu4 = new EnumC128140efu("ALL", 3);
        ALL = enumC128140efu4;
        EnumC128140efu[] enumC128140efuArr = {enumC128140efu, enumC128140efu2, enumC128140efu3, enumC128140efu4};
        LL = enumC128140efuArr;
        LLJJIJI = new 02yl(enumC128140efuArr);
    }

    public EnumC128140efu(String str, int i) {
    }

    public static 02yk<EnumC128140efu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128140efu valueOf(String str) {
        return (EnumC128140efu) 07Xq.LIZ(EnumC128140efu.class, str);
    }

    public static EnumC128140efu[] values() {
        return (EnumC128140efu[]) LL.clone();
    }
}

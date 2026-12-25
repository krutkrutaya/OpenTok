package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC103360lyl {
    public static final EnumC103360lyl CREATE_NAME;
    public static final EnumC103360lyl FEED_ORDER;
    public static final /* synthetic */ EnumC103360lyl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103360lyl MULTI_VIDEO;

    static {
        EnumC103360lyl enumC103360lyl = new EnumC103360lyl("CREATE_NAME", 0);
        CREATE_NAME = enumC103360lyl;
        EnumC103360lyl enumC103360lyl2 = new EnumC103360lyl("MULTI_VIDEO", 1);
        MULTI_VIDEO = enumC103360lyl2;
        EnumC103360lyl enumC103360lyl3 = new EnumC103360lyl("FEED_ORDER", 2);
        FEED_ORDER = enumC103360lyl3;
        EnumC103360lyl[] enumC103360lylArr = {enumC103360lyl, enumC103360lyl2, enumC103360lyl3};
        LL = enumC103360lylArr;
        LLJJIJI = new 02yl(enumC103360lylArr);
    }

    public EnumC103360lyl(String str, int i) {
    }

    public static 02yk<EnumC103360lyl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103360lyl valueOf(String str) {
        return (EnumC103360lyl) C309207Xq.LIZ(EnumC103360lyl.class, str);
    }

    public static EnumC103360lyl[] values() {
        return (EnumC103360lyl[]) LL.clone();
    }
}

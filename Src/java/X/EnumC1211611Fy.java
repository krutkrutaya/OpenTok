package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211611Fy {
    public static final /* synthetic */ EnumC1211611Fy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211611Fy TYPE_DYNAMIC_MAP;
    public static final EnumC1211611Fy TYPE_NONE;
    public static final EnumC1211611Fy TYPE_STATIC_MAP;

    static {
        EnumC1211611Fy enumC1211611Fy = new EnumC1211611Fy("TYPE_NONE", 0);
        TYPE_NONE = enumC1211611Fy;
        EnumC1211611Fy enumC1211611Fy2 = new EnumC1211611Fy("TYPE_DYNAMIC_MAP", 1);
        TYPE_DYNAMIC_MAP = enumC1211611Fy2;
        EnumC1211611Fy enumC1211611Fy3 = new EnumC1211611Fy("TYPE_STATIC_MAP", 2);
        TYPE_STATIC_MAP = enumC1211611Fy3;
        EnumC1211611Fy[] enumC1211611FyArr = {enumC1211611Fy, enumC1211611Fy2, enumC1211611Fy3};
        LL = enumC1211611FyArr;
        LLJJIJI = new 02yl(enumC1211611FyArr);
    }

    public EnumC1211611Fy(String str, int i) {
    }

    public static 02yk<EnumC1211611Fy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211611Fy valueOf(String str) {
        return (EnumC1211611Fy) 07Xq.LIZ(EnumC1211611Fy.class, str);
    }

    public static EnumC1211611Fy[] values() {
        return (EnumC1211611Fy[]) LL.clone();
    }
}

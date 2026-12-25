package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0du4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111440du4 {
    public static final EnumC111440du4 AUTHORIZE;
    public static final EnumC111440du4 AUTO;
    public static final /* synthetic */ EnumC111440du4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111440du4 RELATED;

    static {
        EnumC111440du4 enumC111440du4 = new EnumC111440du4("AUTO", 0);
        AUTO = enumC111440du4;
        EnumC111440du4 enumC111440du42 = new EnumC111440du4("AUTHORIZE", 1);
        AUTHORIZE = enumC111440du42;
        EnumC111440du4 enumC111440du43 = new EnumC111440du4("RELATED", 2);
        RELATED = enumC111440du43;
        EnumC111440du4[] enumC111440du4Arr = {enumC111440du4, enumC111440du42, enumC111440du43};
        LL = enumC111440du4Arr;
        LLJJIJI = new 02yl(enumC111440du4Arr);
    }

    public EnumC111440du4(String str, int i) {
    }

    public static 02yk<EnumC111440du4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111440du4 valueOf(String str) {
        return (EnumC111440du4) 07Xq.LIZ(EnumC111440du4.class, str);
    }

    public static EnumC111440du4[] values() {
        return (EnumC111440du4[]) LL.clone();
    }
}

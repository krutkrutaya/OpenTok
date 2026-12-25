package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Gfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC16150Gfu {
    public static final EnumC16150Gfu EMPTY;
    public static final /* synthetic */ EnumC16150Gfu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16150Gfu SHOW_BLOCK;
    public static final EnumC16150Gfu SHOW_FOLLOW;

    static {
        EnumC16150Gfu enumC16150Gfu = new EnumC16150Gfu("EMPTY", 0);
        EMPTY = enumC16150Gfu;
        EnumC16150Gfu enumC16150Gfu2 = new EnumC16150Gfu("SHOW_FOLLOW", 1);
        SHOW_FOLLOW = enumC16150Gfu2;
        EnumC16150Gfu enumC16150Gfu3 = new EnumC16150Gfu("SHOW_BLOCK", 2);
        SHOW_BLOCK = enumC16150Gfu3;
        EnumC16150Gfu[] enumC16150GfuArr = {enumC16150Gfu, enumC16150Gfu2, enumC16150Gfu3};
        LL = enumC16150GfuArr;
        LLJJIJI = new 02yl(enumC16150GfuArr);
    }

    public EnumC16150Gfu(String str, int i) {
    }

    public static 02yk<EnumC16150Gfu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16150Gfu valueOf(String str) {
        return (EnumC16150Gfu) 07Xq.LIZ(EnumC16150Gfu.class, str);
    }

    public static EnumC16150Gfu[] values() {
        return (EnumC16150Gfu[]) LL.clone();
    }
}

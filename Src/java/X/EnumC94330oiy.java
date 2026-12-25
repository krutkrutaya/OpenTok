package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC94330oiy {
    public static final /* synthetic */ EnumC94330oiy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94330oiy MULTI_IMAGE_ITEM;
    public static final EnumC94330oiy VIDEO;

    static {
        EnumC94330oiy enumC94330oiy = new EnumC94330oiy("VIDEO", 0);
        VIDEO = enumC94330oiy;
        EnumC94330oiy enumC94330oiy2 = new EnumC94330oiy("MULTI_IMAGE_ITEM", 1);
        MULTI_IMAGE_ITEM = enumC94330oiy2;
        EnumC94330oiy[] enumC94330oiyArr = {enumC94330oiy, enumC94330oiy2};
        LL = enumC94330oiyArr;
        LLJJIJI = new 02yl(enumC94330oiyArr);
    }

    public EnumC94330oiy(String str, int i) {
    }

    public static 02yk<EnumC94330oiy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94330oiy valueOf(String str) {
        return (EnumC94330oiy) 07Xq.LIZ(EnumC94330oiy.class, str);
    }

    public static EnumC94330oiy[] values() {
        return (EnumC94330oiy[]) LL.clone();
    }
}

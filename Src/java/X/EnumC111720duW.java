package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111720duW {
    public static final /* synthetic */ EnumC111720duW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111720duW ONE_PIXEL;
    public static final EnumC111720duW SLIDE_FOLLOW;
    public static final EnumC111720duW SLIDE_GUIDE;
    public static final EnumC111720duW SUPPLY;
    public final String LL;

    static {
        EnumC111720duW enumC111720duW = new EnumC111720duW("SLIDE_FOLLOW", 0, "pan");
        SLIDE_FOLLOW = enumC111720duW;
        EnumC111720duW enumC111720duW2 = new EnumC111720duW("ONE_PIXEL", 1, "click");
        ONE_PIXEL = enumC111720duW2;
        EnumC111720duW enumC111720duW3 = new EnumC111720duW("SLIDE_GUIDE", 2, "loadmore");
        SLIDE_GUIDE = enumC111720duW3;
        EnumC111720duW enumC111720duW4 = new EnumC111720duW("SUPPLY", 3, "supply");
        SUPPLY = enumC111720duW4;
        EnumC111720duW[] enumC111720duWArr = {enumC111720duW, enumC111720duW2, enumC111720duW3, enumC111720duW4};
        LLJJIJI = enumC111720duWArr;
        LLJJIJIIJIL = new 02yl(enumC111720duWArr);
    }

    public EnumC111720duW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC111720duW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111720duW valueOf(String str) {
        return (EnumC111720duW) 07Xq.LIZ(EnumC111720duW.class, str);
    }

    public static EnumC111720duW[] values() {
        return (EnumC111720duW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

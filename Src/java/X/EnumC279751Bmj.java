package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279751Bmj {
    public static final EnumC279751Bmj INPUT_CHANGE;
    public static final /* synthetic */ EnumC279751Bmj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC279751Bmj OTHER;
    public static final EnumC279751Bmj OUT_ENTER;
    public static final EnumC279751Bmj RETURN;
    public static final EnumC279751Bmj SEARCH;

    static {
        EnumC279751Bmj enumC279751Bmj = new EnumC279751Bmj("OUT_ENTER", 0);
        OUT_ENTER = enumC279751Bmj;
        EnumC279751Bmj enumC279751Bmj2 = new EnumC279751Bmj("RETURN", 1);
        RETURN = enumC279751Bmj2;
        EnumC279751Bmj enumC279751Bmj3 = new EnumC279751Bmj("INPUT_CHANGE", 2);
        INPUT_CHANGE = enumC279751Bmj3;
        EnumC279751Bmj enumC279751Bmj4 = new EnumC279751Bmj("SEARCH", 3);
        SEARCH = enumC279751Bmj4;
        EnumC279751Bmj enumC279751Bmj5 = new EnumC279751Bmj("OTHER", 4);
        OTHER = enumC279751Bmj5;
        EnumC279751Bmj[] enumC279751BmjArr = {enumC279751Bmj, enumC279751Bmj2, enumC279751Bmj3, enumC279751Bmj4, enumC279751Bmj5};
        LL = enumC279751BmjArr;
        LLJJIJI = new 02yl(enumC279751BmjArr);
    }

    public EnumC279751Bmj(String str, int i) {
    }

    public static 02yk<EnumC279751Bmj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279751Bmj valueOf(String str) {
        return (EnumC279751Bmj) 07Xq.LIZ(EnumC279751Bmj.class, str);
    }

    public static EnumC279751Bmj[] values() {
        return (EnumC279751Bmj[]) LL.clone();
    }
}

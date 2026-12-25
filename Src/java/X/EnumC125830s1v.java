package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC125830s1v {
    public static final EnumC125830s1v HIDE;
    public static final EnumC125830s1v KEEP;
    public static final /* synthetic */ EnumC125830s1v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125830s1v SHOW;

    static {
        EnumC125830s1v enumC125830s1v = new EnumC125830s1v("SHOW", 0);
        SHOW = enumC125830s1v;
        EnumC125830s1v enumC125830s1v2 = new EnumC125830s1v("HIDE", 1);
        HIDE = enumC125830s1v2;
        EnumC125830s1v enumC125830s1v3 = new EnumC125830s1v("KEEP", 2);
        KEEP = enumC125830s1v3;
        EnumC125830s1v[] enumC125830s1vArr = {enumC125830s1v, enumC125830s1v2, enumC125830s1v3};
        LL = enumC125830s1vArr;
        LLJJIJI = new 02yl(enumC125830s1vArr);
    }

    public EnumC125830s1v(String str, int i) {
    }

    public static 02yk<EnumC125830s1v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125830s1v valueOf(String str) {
        return (EnumC125830s1v) 07Xq.LIZ(EnumC125830s1v.class, str);
    }

    public static EnumC125830s1v[] values() {
        return (EnumC125830s1v[]) LL.clone();
    }
}

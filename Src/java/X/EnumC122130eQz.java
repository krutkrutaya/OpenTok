package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122130eQz {
    public static final EnumC122130eQz ANIMATE;
    public static final /* synthetic */ EnumC122130eQz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122130eQz REGENERATE;

    static {
        EnumC122130eQz enumC122130eQz = new EnumC122130eQz("REGENERATE", 0);
        REGENERATE = enumC122130eQz;
        EnumC122130eQz enumC122130eQz2 = new EnumC122130eQz("ANIMATE", 1);
        ANIMATE = enumC122130eQz2;
        EnumC122130eQz[] enumC122130eQzArr = {enumC122130eQz, enumC122130eQz2};
        LL = enumC122130eQzArr;
        LLJJIJI = new 02yl(enumC122130eQzArr);
    }

    public EnumC122130eQz(String str, int i) {
    }

    public static 02yk<EnumC122130eQz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122130eQz valueOf(String str) {
        return (EnumC122130eQz) 07Xq.LIZ(EnumC122130eQz.class, str);
    }

    public static EnumC122130eQz[] values() {
        return (EnumC122130eQz[]) LL.clone();
    }
}

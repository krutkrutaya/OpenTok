package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140561CiJ {
    public static final EnumC140561CiJ HIDE;
    public static final EnumC140561CiJ HIDE_ANIM;
    public static final /* synthetic */ EnumC140561CiJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC140561CiJ SHOW;
    public static final EnumC140561CiJ SHOW_ANIM;

    static {
        EnumC140561CiJ enumC140561CiJ = new EnumC140561CiJ("HIDE", 0);
        HIDE = enumC140561CiJ;
        EnumC140561CiJ enumC140561CiJ2 = new EnumC140561CiJ("SHOW", 1);
        SHOW = enumC140561CiJ2;
        EnumC140561CiJ enumC140561CiJ3 = new EnumC140561CiJ("SHOW_ANIM", 2);
        SHOW_ANIM = enumC140561CiJ3;
        EnumC140561CiJ enumC140561CiJ4 = new EnumC140561CiJ("HIDE_ANIM", 3);
        HIDE_ANIM = enumC140561CiJ4;
        EnumC140561CiJ[] enumC140561CiJArr = {enumC140561CiJ, enumC140561CiJ2, enumC140561CiJ3, enumC140561CiJ4};
        LL = enumC140561CiJArr;
        LLJJIJI = new 02yl(enumC140561CiJArr);
    }

    public EnumC140561CiJ(String str, int i) {
    }

    public static 02yk<EnumC140561CiJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC140561CiJ valueOf(String str) {
        return (EnumC140561CiJ) 07Xq.LIZ(EnumC140561CiJ.class, str);
    }

    public static EnumC140561CiJ[] values() {
        return (EnumC140561CiJ[]) LL.clone();
    }
}

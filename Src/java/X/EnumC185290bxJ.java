package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC185290bxJ {
    public static final EnumC185290bxJ BLUR;
    public static final /* synthetic */ EnumC185290bxJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185290bxJ NONE;
    public static final EnumC185290bxJ OLD;

    static {
        EnumC185290bxJ enumC185290bxJ = new EnumC185290bxJ("NONE", 0);
        NONE = enumC185290bxJ;
        EnumC185290bxJ enumC185290bxJ2 = new EnumC185290bxJ("OLD", 1);
        OLD = enumC185290bxJ2;
        EnumC185290bxJ enumC185290bxJ3 = new EnumC185290bxJ("BLUR", 2);
        BLUR = enumC185290bxJ3;
        EnumC185290bxJ[] enumC185290bxJArr = {enumC185290bxJ, enumC185290bxJ2, enumC185290bxJ3};
        LL = enumC185290bxJArr;
        LLJJIJI = new 02yl(enumC185290bxJArr);
    }

    public EnumC185290bxJ(String str, int i) {
    }

    public static 02yk<EnumC185290bxJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185290bxJ valueOf(String str) {
        return (EnumC185290bxJ) 07Xq.LIZ(EnumC185290bxJ.class, str);
    }

    public static EnumC185290bxJ[] values() {
        return (EnumC185290bxJ[]) LL.clone();
    }
}

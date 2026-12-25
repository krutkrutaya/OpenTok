package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2072617Ac {
    public static final EnumC2072617Ac CLICK;
    public static final /* synthetic */ EnumC2072617Ac[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2072617Ac RECEIVE;
    public static final EnumC2072617Ac SHOW;

    static {
        EnumC2072617Ac enumC2072617Ac = new EnumC2072617Ac("RECEIVE", 0);
        RECEIVE = enumC2072617Ac;
        EnumC2072617Ac enumC2072617Ac2 = new EnumC2072617Ac("SHOW", 1);
        SHOW = enumC2072617Ac2;
        EnumC2072617Ac enumC2072617Ac3 = new EnumC2072617Ac("CLICK", 2);
        CLICK = enumC2072617Ac3;
        EnumC2072617Ac[] enumC2072617AcArr = {enumC2072617Ac, enumC2072617Ac2, enumC2072617Ac3};
        LL = enumC2072617AcArr;
        LLJJIJI = new 02yl(enumC2072617AcArr);
    }

    public EnumC2072617Ac(String str, int i) {
    }

    public static 02yk<EnumC2072617Ac> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2072617Ac valueOf(String str) {
        return (EnumC2072617Ac) 07Xq.LIZ(EnumC2072617Ac.class, str);
    }

    public static EnumC2072617Ac[] values() {
        return (EnumC2072617Ac[]) LL.clone();
    }
}

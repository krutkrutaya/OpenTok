package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC163606bC {
    public static final EnumC163606bC CLICK;
    public static final EnumC163606bC COLD_START;
    public static final EnumC163606bC DOWN;
    public static final /* synthetic */ EnumC163606bC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC163606bC UP;

    static {
        EnumC163606bC enumC163606bC = new EnumC163606bC("CLICK", 0);
        CLICK = enumC163606bC;
        EnumC163606bC enumC163606bC2 = new EnumC163606bC("UP", 1);
        UP = enumC163606bC2;
        EnumC163606bC enumC163606bC3 = new EnumC163606bC("DOWN", 2);
        DOWN = enumC163606bC3;
        EnumC163606bC enumC163606bC4 = new EnumC163606bC("COLD_START", 3);
        COLD_START = enumC163606bC4;
        EnumC163606bC[] enumC163606bCArr = {enumC163606bC, enumC163606bC2, enumC163606bC3, enumC163606bC4};
        LL = enumC163606bCArr;
        LLJJIJI = new 02yl(enumC163606bCArr);
    }

    public EnumC163606bC(String str, int i) {
    }

    public static 02yk<EnumC163606bC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC163606bC valueOf(String str) {
        return (EnumC163606bC) 07Xq.LIZ(EnumC163606bC.class, str);
    }

    public static EnumC163606bC[] values() {
        return (EnumC163606bC[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248361AdC {
    public static final EnumC248361AdC LEFT_SCENE;
    public static final /* synthetic */ EnumC248361AdC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC248361AdC REPLACED;
    public static final EnumC248361AdC USER_CANCEL;

    static {
        EnumC248361AdC enumC248361AdC = new EnumC248361AdC("USER_CANCEL", 0);
        USER_CANCEL = enumC248361AdC;
        EnumC248361AdC enumC248361AdC2 = new EnumC248361AdC("LEFT_SCENE", 1);
        LEFT_SCENE = enumC248361AdC2;
        EnumC248361AdC enumC248361AdC3 = new EnumC248361AdC("REPLACED", 2);
        REPLACED = enumC248361AdC3;
        EnumC248361AdC[] enumC248361AdCArr = {enumC248361AdC, enumC248361AdC2, enumC248361AdC3};
        LL = enumC248361AdCArr;
        LLJJIJI = new 02yl(enumC248361AdCArr);
    }

    public EnumC248361AdC(String str, int i) {
    }

    public static 02yk<EnumC248361AdC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC248361AdC valueOf(String str) {
        return (EnumC248361AdC) 07Xq.LIZ(EnumC248361AdC.class, str);
    }

    public static EnumC248361AdC[] values() {
        return (EnumC248361AdC[]) LL.clone();
    }
}

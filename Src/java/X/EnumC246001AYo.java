package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC246001AYo {
    public static final EnumC246001AYo ACTION;
    public static final EnumC246001AYo EMOTION;
    public static final /* synthetic */ EnumC246001AYo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC246001AYo OBJECT;
    public static final EnumC246001AYo SCENE;
    public static final EnumC246001AYo TIME_OF_DAY;
    public static final EnumC246001AYo WEATHER;

    static {
        EnumC246001AYo enumC246001AYo = new EnumC246001AYo("SCENE", 0);
        SCENE = enumC246001AYo;
        EnumC246001AYo enumC246001AYo2 = new EnumC246001AYo("OBJECT", 1);
        OBJECT = enumC246001AYo2;
        EnumC246001AYo enumC246001AYo3 = new EnumC246001AYo("ACTION", 2);
        ACTION = enumC246001AYo3;
        EnumC246001AYo enumC246001AYo4 = new EnumC246001AYo("EMOTION", 3);
        EMOTION = enumC246001AYo4;
        EnumC246001AYo enumC246001AYo5 = new EnumC246001AYo("WEATHER", 4);
        WEATHER = enumC246001AYo5;
        EnumC246001AYo enumC246001AYo6 = new EnumC246001AYo("TIME_OF_DAY", 5);
        TIME_OF_DAY = enumC246001AYo6;
        EnumC246001AYo[] enumC246001AYoArr = {enumC246001AYo, enumC246001AYo2, enumC246001AYo3, enumC246001AYo4, enumC246001AYo5, enumC246001AYo6};
        LL = enumC246001AYoArr;
        LLJJIJI = new 02yl(enumC246001AYoArr);
    }

    public EnumC246001AYo(String str, int i) {
    }

    public static 02yk<EnumC246001AYo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC246001AYo valueOf(String str) {
        return (EnumC246001AYo) 07Xq.LIZ(EnumC246001AYo.class, str);
    }

    public static EnumC246001AYo[] values() {
        return (EnumC246001AYo[]) LL.clone();
    }
}

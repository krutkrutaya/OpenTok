package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293531Hud {
    public static final EnumC293531Hud FRONT_DETECTION;
    public static final EnumC293531Hud LEFT_DETECTION;
    public static final /* synthetic */ EnumC293531Hud[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC293531Hud RIGHT_DETECTION;

    static {
        EnumC293531Hud enumC293531Hud = new EnumC293531Hud("LEFT_DETECTION", 0);
        LEFT_DETECTION = enumC293531Hud;
        EnumC293531Hud enumC293531Hud2 = new EnumC293531Hud("RIGHT_DETECTION", 1);
        RIGHT_DETECTION = enumC293531Hud2;
        EnumC293531Hud enumC293531Hud3 = new EnumC293531Hud("FRONT_DETECTION", 2);
        FRONT_DETECTION = enumC293531Hud3;
        EnumC293531Hud[] enumC293531HudArr = {enumC293531Hud, enumC293531Hud2, enumC293531Hud3};
        LL = enumC293531HudArr;
        LLJJIJI = new C757902yl(enumC293531HudArr);
    }

    public EnumC293531Hud(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC293531Hud> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293531Hud valueOf(String str) {
        return (EnumC293531Hud) 07Xq.LIZ(EnumC293531Hud.class, str);
    }

    public static EnumC293531Hud[] values() {
        return (EnumC293531Hud[]) LL.clone();
    }
}

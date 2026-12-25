package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC124780rz4 {
    public static final EnumC124780rz4 ANCHOR;
    public static final EnumC124780rz4 AUDIENCE;
    public static final EnumC124780rz4 GUEST_CAM_OFF;
    public static final EnumC124780rz4 GUEST_CAM_ON;
    public static final /* synthetic */ EnumC124780rz4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC124780rz4 enumC124780rz4 = new EnumC124780rz4("ANCHOR", 0);
        ANCHOR = enumC124780rz4;
        EnumC124780rz4 enumC124780rz42 = new EnumC124780rz4("GUEST_CAM_ON", 1);
        GUEST_CAM_ON = enumC124780rz42;
        EnumC124780rz4 enumC124780rz43 = new EnumC124780rz4("GUEST_CAM_OFF", 2);
        GUEST_CAM_OFF = enumC124780rz43;
        EnumC124780rz4 enumC124780rz44 = new EnumC124780rz4("AUDIENCE", 3);
        AUDIENCE = enumC124780rz44;
        EnumC124780rz4[] enumC124780rz4Arr = {enumC124780rz4, enumC124780rz42, enumC124780rz43, enumC124780rz44};
        LL = enumC124780rz4Arr;
        LLJJIJI = new 02yl(enumC124780rz4Arr);
    }

    public EnumC124780rz4(String str, int i) {
    }

    public static 02yk<EnumC124780rz4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124780rz4 valueOf(String str) {
        return (EnumC124780rz4) 07Xq.LIZ(EnumC124780rz4.class, str);
    }

    public static EnumC124780rz4[] values() {
        return (EnumC124780rz4[]) LL.clone();
    }
}

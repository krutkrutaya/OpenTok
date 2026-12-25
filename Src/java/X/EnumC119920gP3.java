package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119920gP3 {
    public static final EnumC119920gP3 CAMERA_DISCONNECTED;
    public static final EnumC119920gP3 END_FRAGMENT;
    public static final EnumC119920gP3 ENTER_FOREGROUND;
    public static final EnumC119920gP3 EXIT_DIRECTLY;
    public static final /* synthetic */ EnumC119920gP3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119920gP3 PLAYING_NO_OVER_LAY_PERMISSION;
    public static final EnumC119920gP3 SCREEN_OFF;

    static {
        EnumC119920gP3 enumC119920gP3 = new EnumC119920gP3("ENTER_FOREGROUND", 0);
        ENTER_FOREGROUND = enumC119920gP3;
        EnumC119920gP3 enumC119920gP32 = new EnumC119920gP3("CAMERA_DISCONNECTED", 1);
        CAMERA_DISCONNECTED = enumC119920gP32;
        EnumC119920gP3 enumC119920gP33 = new EnumC119920gP3("END_FRAGMENT", 2);
        END_FRAGMENT = enumC119920gP33;
        EnumC119920gP3 enumC119920gP34 = new EnumC119920gP3("SCREEN_OFF", 3);
        SCREEN_OFF = enumC119920gP34;
        EnumC119920gP3 enumC119920gP35 = new EnumC119920gP3("EXIT_DIRECTLY", 4);
        EXIT_DIRECTLY = enumC119920gP35;
        EnumC119920gP3 enumC119920gP36 = new EnumC119920gP3("PLAYING_NO_OVER_LAY_PERMISSION", 5);
        PLAYING_NO_OVER_LAY_PERMISSION = enumC119920gP36;
        EnumC119920gP3[] enumC119920gP3Arr = {enumC119920gP3, enumC119920gP32, enumC119920gP33, enumC119920gP34, enumC119920gP35, enumC119920gP36};
        LL = enumC119920gP3Arr;
        LLJJIJI = new 02yl(enumC119920gP3Arr);
    }

    public EnumC119920gP3(String str, int i) {
    }

    public static 02yk<EnumC119920gP3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119920gP3 valueOf(String str) {
        return (EnumC119920gP3) 07Xq.LIZ(EnumC119920gP3.class, str);
    }

    public static EnumC119920gP3[] values() {
        return (EnumC119920gP3[]) LL.clone();
    }
}

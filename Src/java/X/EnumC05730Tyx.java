package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC05730Tyx {
    public static final EnumC05730Tyx BLANK;
    public static final EnumC05730Tyx DISPLAYING;
    public static final /* synthetic */ EnumC05730Tyx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05730Tyx SELF_WAITING;
    public static final EnumC05730Tyx UNKNOWN;

    static {
        EnumC05730Tyx enumC05730Tyx = new EnumC05730Tyx("UNKNOWN", 0);
        UNKNOWN = enumC05730Tyx;
        EnumC05730Tyx enumC05730Tyx2 = new EnumC05730Tyx("SELF_WAITING", 1);
        SELF_WAITING = enumC05730Tyx2;
        EnumC05730Tyx enumC05730Tyx3 = new EnumC05730Tyx("BLANK", 2);
        BLANK = enumC05730Tyx3;
        EnumC05730Tyx enumC05730Tyx4 = new EnumC05730Tyx("DISPLAYING", 3);
        DISPLAYING = enumC05730Tyx4;
        EnumC05730Tyx[] enumC05730TyxArr = {enumC05730Tyx, enumC05730Tyx2, enumC05730Tyx3, enumC05730Tyx4};
        LL = enumC05730TyxArr;
        LLJJIJI = new 02yl(enumC05730TyxArr);
    }

    public EnumC05730Tyx(String str, int i) {
    }

    public static 02yk<EnumC05730Tyx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05730Tyx valueOf(String str) {
        return (EnumC05730Tyx) 07Xq.LIZ(EnumC05730Tyx.class, str);
    }

    public static EnumC05730Tyx[] values() {
        return (EnumC05730Tyx[]) LL.clone();
    }
}

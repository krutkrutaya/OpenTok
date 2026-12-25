package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC326605Yx {
    public static final /* synthetic */ EnumC326605Yx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC326605Yx ON_CLICK_LISTENER;
    public static final EnumC326605Yx ON_TOUCH_LISTENER;
    public static final EnumC326605Yx OTHERS;
    public static final EnumC326605Yx OVERRIDE_TOUCH_METHOD;

    static {
        EnumC326605Yx enumC326605Yx = new EnumC326605Yx("OVERRIDE_TOUCH_METHOD", 0);
        OVERRIDE_TOUCH_METHOD = enumC326605Yx;
        EnumC326605Yx enumC326605Yx2 = new EnumC326605Yx("ON_CLICK_LISTENER", 1);
        ON_CLICK_LISTENER = enumC326605Yx2;
        EnumC326605Yx enumC326605Yx3 = new EnumC326605Yx("ON_TOUCH_LISTENER", 2);
        ON_TOUCH_LISTENER = enumC326605Yx3;
        EnumC326605Yx enumC326605Yx4 = new EnumC326605Yx("OTHERS", 3);
        OTHERS = enumC326605Yx4;
        EnumC326605Yx[] enumC326605YxArr = {enumC326605Yx, enumC326605Yx2, enumC326605Yx3, enumC326605Yx4};
        LL = enumC326605YxArr;
        LLJJIJI = new 02yl(enumC326605YxArr);
    }

    public EnumC326605Yx(String str, int i) {
    }

    public static 02yk<EnumC326605Yx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC326605Yx valueOf(String str) {
        return (EnumC326605Yx) 07Xq.LIZ(EnumC326605Yx.class, str);
    }

    public static EnumC326605Yx[] values() {
        return (EnumC326605Yx[]) LL.clone();
    }
}

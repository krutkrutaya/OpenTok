package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC117690mgm {
    public static final /* synthetic */ EnumC117690mgm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117690mgm NAV_BACK;
    public static final EnumC117690mgm SWIPE_RIGHT;
    public static final EnumC117690mgm SWIPE_UP;
    public static final EnumC117690mgm SYSTEM_BACK;

    static {
        EnumC117690mgm enumC117690mgm = new EnumC117690mgm("SWIPE_UP", 0);
        SWIPE_UP = enumC117690mgm;
        EnumC117690mgm enumC117690mgm2 = new EnumC117690mgm("SWIPE_RIGHT", 1);
        SWIPE_RIGHT = enumC117690mgm2;
        EnumC117690mgm enumC117690mgm3 = new EnumC117690mgm("NAV_BACK", 2);
        NAV_BACK = enumC117690mgm3;
        EnumC117690mgm enumC117690mgm4 = new EnumC117690mgm("SYSTEM_BACK", 3);
        SYSTEM_BACK = enumC117690mgm4;
        EnumC117690mgm[] enumC117690mgmArr = {enumC117690mgm, enumC117690mgm2, enumC117690mgm3, enumC117690mgm4};
        LL = enumC117690mgmArr;
        LLJJIJI = new 02yl(enumC117690mgmArr);
    }

    public EnumC117690mgm(String str, int i) {
    }

    public static 02yk<EnumC117690mgm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117690mgm valueOf(String str) {
        return (EnumC117690mgm) C309207Xq.LIZ(EnumC117690mgm.class, str);
    }

    public static EnumC117690mgm[] values() {
        return (EnumC117690mgm[]) LL.clone();
    }
}

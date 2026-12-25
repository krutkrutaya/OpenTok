package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC209880yrd {
    public static final EnumC209880yrd ALREADY_OPEN;
    public static final EnumC209880yrd DISABLED;
    public static final EnumC209880yrd INVALID_CONFIG;
    public static final /* synthetic */ EnumC209880yrd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209880yrd NO_ACTIVITY;
    public static final EnumC209880yrd OPENED;

    static {
        EnumC209880yrd enumC209880yrd = new EnumC209880yrd("OPENED", 0);
        OPENED = enumC209880yrd;
        EnumC209880yrd enumC209880yrd2 = new EnumC209880yrd("ALREADY_OPEN", 1);
        ALREADY_OPEN = enumC209880yrd2;
        EnumC209880yrd enumC209880yrd3 = new EnumC209880yrd("INVALID_CONFIG", 2);
        INVALID_CONFIG = enumC209880yrd3;
        EnumC209880yrd enumC209880yrd4 = new EnumC209880yrd("NO_ACTIVITY", 3);
        NO_ACTIVITY = enumC209880yrd4;
        EnumC209880yrd enumC209880yrd5 = new EnumC209880yrd("DISABLED", 4);
        DISABLED = enumC209880yrd5;
        EnumC209880yrd[] enumC209880yrdArr = {enumC209880yrd, enumC209880yrd2, enumC209880yrd3, enumC209880yrd4, enumC209880yrd5};
        LL = enumC209880yrdArr;
        LLJJIJI = new 02yl(enumC209880yrdArr);
    }

    public EnumC209880yrd(String str, int i) {
    }

    public static 02yk<EnumC209880yrd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209880yrd valueOf(String str) {
        return (EnumC209880yrd) 07Xq.LIZ(EnumC209880yrd.class, str);
    }

    public static EnumC209880yrd[] values() {
        return (EnumC209880yrd[]) LL.clone();
    }
}

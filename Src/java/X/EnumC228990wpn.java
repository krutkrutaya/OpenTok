package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC228990wpn {
    public static final EnumC228990wpn APP_UPGRADE;
    public static final EnumC228990wpn CHANGE_PHOTO;
    public static final /* synthetic */ EnumC228990wpn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC228990wpn OPEN_PAYWALL;
    public static final EnumC228990wpn RETRY;

    static {
        EnumC228990wpn enumC228990wpn = new EnumC228990wpn("RETRY", 0);
        RETRY = enumC228990wpn;
        EnumC228990wpn enumC228990wpn2 = new EnumC228990wpn("OPEN_PAYWALL", 1);
        OPEN_PAYWALL = enumC228990wpn2;
        EnumC228990wpn enumC228990wpn3 = new EnumC228990wpn("APP_UPGRADE", 2);
        APP_UPGRADE = enumC228990wpn3;
        EnumC228990wpn enumC228990wpn4 = new EnumC228990wpn("CHANGE_PHOTO", 3);
        CHANGE_PHOTO = enumC228990wpn4;
        EnumC228990wpn[] enumC228990wpnArr = {enumC228990wpn, enumC228990wpn2, enumC228990wpn3, enumC228990wpn4};
        LL = enumC228990wpnArr;
        LLJJIJI = new 02yl(enumC228990wpnArr);
    }

    public EnumC228990wpn(String str, int i) {
    }

    public static 02yk<EnumC228990wpn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228990wpn valueOf(String str) {
        return (EnumC228990wpn) 07Xq.LIZ(EnumC228990wpn.class, str);
    }

    public static EnumC228990wpn[] values() {
        return (EnumC228990wpn[]) LL.clone();
    }
}

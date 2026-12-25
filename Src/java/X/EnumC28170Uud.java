package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC28170Uud {
    public static final EnumC28170Uud APPLICATION_SUBMITTED;
    public static final EnumC28170Uud AUTO_PERMITTED;
    public static final EnumC28170Uud INVITATION_ACCEPTED;
    public static final EnumC28170Uud INVITATION_REJECTED;
    public static final /* synthetic */ EnumC28170Uud[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28170Uud NONE;
    public final int LL;

    static {
        EnumC28170Uud enumC28170Uud = new EnumC28170Uud("NONE", 0, 0);
        NONE = enumC28170Uud;
        EnumC28170Uud enumC28170Uud2 = new EnumC28170Uud("APPLICATION_SUBMITTED", 1, 1);
        APPLICATION_SUBMITTED = enumC28170Uud2;
        EnumC28170Uud enumC28170Uud3 = new EnumC28170Uud("INVITATION_ACCEPTED", 2, 3);
        INVITATION_ACCEPTED = enumC28170Uud3;
        EnumC28170Uud enumC28170Uud4 = new EnumC28170Uud("INVITATION_REJECTED", 3, 4);
        INVITATION_REJECTED = enumC28170Uud4;
        EnumC28170Uud enumC28170Uud5 = new EnumC28170Uud("AUTO_PERMITTED", 4, 5);
        AUTO_PERMITTED = enumC28170Uud5;
        EnumC28170Uud[] enumC28170UudArr = {enumC28170Uud, enumC28170Uud2, enumC28170Uud3, enumC28170Uud4, enumC28170Uud5};
        LLJJIJI = enumC28170UudArr;
        LLJJIJIIJIL = new 02yl(enumC28170UudArr);
    }

    public EnumC28170Uud(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC28170Uud> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28170Uud valueOf(String str) {
        return (EnumC28170Uud) 07Xq.LIZ(EnumC28170Uud.class, str);
    }

    public static EnumC28170Uud[] values() {
        return (EnumC28170Uud[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}

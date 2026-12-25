package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149580awI {
    public static final EnumC149580awI DEFAULT;
    public static final /* synthetic */ EnumC149580awI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149580awI ON_SELECTED;
    public static final EnumC149580awI UN_SELECTED;
    public final int LL;

    static {
        EnumC149580awI enumC149580awI = new EnumC149580awI("DEFAULT", 0, 0);
        DEFAULT = enumC149580awI;
        EnumC149580awI enumC149580awI2 = new EnumC149580awI("ON_SELECTED", 1, 1);
        ON_SELECTED = enumC149580awI2;
        EnumC149580awI enumC149580awI3 = new EnumC149580awI("UN_SELECTED", 2, 2);
        UN_SELECTED = enumC149580awI3;
        EnumC149580awI[] enumC149580awIArr = {enumC149580awI, enumC149580awI2, enumC149580awI3};
        LLJJIJI = enumC149580awIArr;
        LLJJIJIIJIL = new 02yl(enumC149580awIArr);
    }

    public EnumC149580awI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149580awI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149580awI valueOf(String str) {
        return (EnumC149580awI) 07Xq.LIZ(EnumC149580awI.class, str);
    }

    public static EnumC149580awI[] values() {
        return (EnumC149580awI[]) LLJJIJI.clone();
    }

    public final int getDescription() {
        return this.LL;
    }
}

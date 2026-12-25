package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175550tyl {
    public static final EnumC175550tyl DIGITAL_0;
    public static final EnumC175550tyl DIGITAL_1;
    public static final /* synthetic */ EnumC175550tyl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175550tyl enumC175550tyl = new EnumC175550tyl("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC175550tyl;
        EnumC175550tyl enumC175550tyl2 = new EnumC175550tyl("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC175550tyl2;
        EnumC175550tyl[] enumC175550tylArr = {enumC175550tyl, enumC175550tyl2};
        LLJJIJI = enumC175550tylArr;
        LLJJIJIIJIL = new 02yl(enumC175550tylArr);
    }

    public EnumC175550tyl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175550tyl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175550tyl valueOf(String str) {
        return (EnumC175550tyl) 07Xq.LIZ(EnumC175550tyl.class, str);
    }

    public static EnumC175550tyl[] values() {
        return (EnumC175550tyl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

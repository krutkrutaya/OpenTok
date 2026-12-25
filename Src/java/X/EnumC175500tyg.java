package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175500tyg {
    public static final EnumC175500tyg DIGITAL_0;
    public static final EnumC175500tyg DIGITAL_1;
    public static final /* synthetic */ EnumC175500tyg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175500tyg enumC175500tyg = new EnumC175500tyg("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC175500tyg;
        EnumC175500tyg enumC175500tyg2 = new EnumC175500tyg("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC175500tyg2;
        EnumC175500tyg[] enumC175500tygArr = {enumC175500tyg, enumC175500tyg2};
        LLJJIJI = enumC175500tygArr;
        LLJJIJIIJIL = new 02yl(enumC175500tygArr);
    }

    public EnumC175500tyg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175500tyg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175500tyg valueOf(String str) {
        return (EnumC175500tyg) 07Xq.LIZ(EnumC175500tyg.class, str);
    }

    public static EnumC175500tyg[] values() {
        return (EnumC175500tyg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

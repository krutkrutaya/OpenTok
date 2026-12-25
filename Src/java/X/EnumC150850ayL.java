package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ayL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150850ayL {
    public static final /* synthetic */ EnumC150850ayL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150850ayL NET_NEW;
    public static final EnumC150850ayL REINSTALL;
    public static final EnumC150850ayL UNKNOWN;
    public final String LL;

    static {
        EnumC150850ayL enumC150850ayL = new EnumC150850ayL("UNKNOWN", 0, "0");
        UNKNOWN = enumC150850ayL;
        EnumC150850ayL enumC150850ayL2 = new EnumC150850ayL("REINSTALL", 1, "1");
        REINSTALL = enumC150850ayL2;
        EnumC150850ayL enumC150850ayL3 = new EnumC150850ayL("NET_NEW", 2, "2");
        NET_NEW = enumC150850ayL3;
        EnumC150850ayL[] enumC150850ayLArr = {enumC150850ayL, enumC150850ayL2, enumC150850ayL3};
        LLJJIJI = enumC150850ayLArr;
        LLJJIJIIJIL = new 02yl(enumC150850ayLArr);
    }

    public EnumC150850ayL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150850ayL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150850ayL valueOf(String str) {
        return (EnumC150850ayL) 07Xq.LIZ(EnumC150850ayL.class, str);
    }

    public static EnumC150850ayL[] values() {
        return (EnumC150850ayL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

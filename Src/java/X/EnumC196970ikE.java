package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ikE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC196970ikE {
    public static final EnumC196970ikE COLD_START;
    public static final /* synthetic */ EnumC196970ikE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196970ikE OFF;
    public static final EnumC196970ikE PSP;
    public final String LL;

    static {
        EnumC196970ikE enumC196970ikE = new EnumC196970ikE("PSP", 0, "psp");
        PSP = enumC196970ikE;
        EnumC196970ikE enumC196970ikE2 = new EnumC196970ikE("COLD_START", 1, "cold_start");
        COLD_START = enumC196970ikE2;
        EnumC196970ikE enumC196970ikE3 = new EnumC196970ikE("OFF", 2, "off");
        OFF = enumC196970ikE3;
        EnumC196970ikE[] enumC196970ikEArr = {enumC196970ikE, enumC196970ikE2, enumC196970ikE3};
        LLJJIJI = enumC196970ikEArr;
        LLJJIJIIJIL = new 02yl(enumC196970ikEArr);
    }

    public EnumC196970ikE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC196970ikE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196970ikE valueOf(String str) {
        return (EnumC196970ikE) 07Xq.LIZ(EnumC196970ikE.class, str);
    }

    public static EnumC196970ikE[] values() {
        return (EnumC196970ikE[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}

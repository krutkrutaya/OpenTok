package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104120dac {
    public static final EnumC104120dac EXIT;
    public static final EnumC104120dac FREQUENCY;
    public static final /* synthetic */ EnumC104120dac[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC104120dac enumC104120dac = new EnumC104120dac("FREQUENCY", 0, "outreach_frequency_control");
        FREQUENCY = enumC104120dac;
        EnumC104120dac enumC104120dac2 = new EnumC104120dac("EXIT", 1, "outreach_exit");
        EXIT = enumC104120dac2;
        EnumC104120dac[] enumC104120dacArr = {enumC104120dac, enumC104120dac2};
        LLJJIJI = enumC104120dacArr;
        LLJJIJIIJIL = new 02yl(enumC104120dacArr);
    }

    public EnumC104120dac(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104120dac> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104120dac valueOf(String str) {
        return (EnumC104120dac) 07Xq.LIZ(EnumC104120dac.class, str);
    }

    public static EnumC104120dac[] values() {
        return (EnumC104120dac[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}

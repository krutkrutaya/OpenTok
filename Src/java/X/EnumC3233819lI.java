package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3233819lI {
    public static final EnumC3233819lI ABSENCE;
    public static final EnumC3233819lI EXIT;
    public static final /* synthetic */ EnumC3233819lI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3233819lI NO_NEEDED;
    public final String LL;

    static {
        EnumC3233819lI enumC3233819lI = new EnumC3233819lI("EXIT", 0, "exit");
        EXIT = enumC3233819lI;
        EnumC3233819lI enumC3233819lI2 = new EnumC3233819lI("ABSENCE", 1, "miss");
        ABSENCE = enumC3233819lI2;
        EnumC3233819lI enumC3233819lI3 = new EnumC3233819lI("NO_NEEDED", 2, "no needed");
        NO_NEEDED = enumC3233819lI3;
        EnumC3233819lI[] enumC3233819lIArr = {enumC3233819lI, enumC3233819lI2, enumC3233819lI3};
        LLJJIJI = enumC3233819lIArr;
        LLJJIJIIJIL = new 02yl(enumC3233819lIArr);
    }

    public EnumC3233819lI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3233819lI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3233819lI valueOf(String str) {
        return (EnumC3233819lI) 07Xq.LIZ(EnumC3233819lI.class, str);
    }

    public static EnumC3233819lI[] values() {
        return (EnumC3233819lI[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}

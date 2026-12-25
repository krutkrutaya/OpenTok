package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184800qCm {
    public static final EnumC184800qCm FALSE;
    public static final /* synthetic */ EnumC184800qCm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184800qCm TRUE;
    public final String LL;

    static {
        EnumC184800qCm enumC184800qCm = new EnumC184800qCm("FALSE", 0, "false");
        FALSE = enumC184800qCm;
        EnumC184800qCm enumC184800qCm2 = new EnumC184800qCm("TRUE", 1, "true");
        TRUE = enumC184800qCm2;
        EnumC184800qCm[] enumC184800qCmArr = {enumC184800qCm, enumC184800qCm2};
        LLJJIJI = enumC184800qCmArr;
        LLJJIJIIJIL = new 02yl(enumC184800qCmArr);
    }

    public EnumC184800qCm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184800qCm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184800qCm valueOf(String str) {
        return (EnumC184800qCm) 07Xq.LIZ(EnumC184800qCm.class, str);
    }

    public static EnumC184800qCm[] values() {
        return (EnumC184800qCm[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

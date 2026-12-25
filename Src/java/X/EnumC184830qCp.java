package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184830qCp {
    public static final EnumC184830qCp FALSE;
    public static final /* synthetic */ EnumC184830qCp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184830qCp TRUE;
    public final String LL;

    static {
        EnumC184830qCp enumC184830qCp = new EnumC184830qCp("FALSE", 0, "false");
        FALSE = enumC184830qCp;
        EnumC184830qCp enumC184830qCp2 = new EnumC184830qCp("TRUE", 1, "true");
        TRUE = enumC184830qCp2;
        EnumC184830qCp[] enumC184830qCpArr = {enumC184830qCp, enumC184830qCp2};
        LLJJIJI = enumC184830qCpArr;
        LLJJIJIIJIL = new 02yl(enumC184830qCpArr);
    }

    public EnumC184830qCp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184830qCp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184830qCp valueOf(String str) {
        return (EnumC184830qCp) 07Xq.LIZ(EnumC184830qCp.class, str);
    }

    public static EnumC184830qCp[] values() {
        return (EnumC184830qCp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

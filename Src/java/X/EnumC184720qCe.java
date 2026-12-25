package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184720qCe {
    public static final EnumC184720qCe FALSE;
    public static final /* synthetic */ EnumC184720qCe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184720qCe TRUE;
    public final String LL;

    static {
        EnumC184720qCe enumC184720qCe = new EnumC184720qCe("FALSE", 0, "false");
        FALSE = enumC184720qCe;
        EnumC184720qCe enumC184720qCe2 = new EnumC184720qCe("TRUE", 1, "true");
        TRUE = enumC184720qCe2;
        EnumC184720qCe[] enumC184720qCeArr = {enumC184720qCe, enumC184720qCe2};
        LLJJIJI = enumC184720qCeArr;
        LLJJIJIIJIL = new 02yl(enumC184720qCeArr);
    }

    public EnumC184720qCe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184720qCe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184720qCe valueOf(String str) {
        return (EnumC184720qCe) 07Xq.LIZ(EnumC184720qCe.class, str);
    }

    public static EnumC184720qCe[] values() {
        return (EnumC184720qCe[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

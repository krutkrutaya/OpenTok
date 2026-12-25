package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184770qCj {
    public static final EnumC184770qCj FALSE;
    public static final /* synthetic */ EnumC184770qCj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184770qCj TRUE;
    public final String LL;

    static {
        EnumC184770qCj enumC184770qCj = new EnumC184770qCj("FALSE", 0, "false");
        FALSE = enumC184770qCj;
        EnumC184770qCj enumC184770qCj2 = new EnumC184770qCj("TRUE", 1, "true");
        TRUE = enumC184770qCj2;
        EnumC184770qCj[] enumC184770qCjArr = {enumC184770qCj, enumC184770qCj2};
        LLJJIJI = enumC184770qCjArr;
        LLJJIJIIJIL = new 02yl(enumC184770qCjArr);
    }

    public EnumC184770qCj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184770qCj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184770qCj valueOf(String str) {
        return (EnumC184770qCj) 07Xq.LIZ(EnumC184770qCj.class, str);
    }

    public static EnumC184770qCj[] values() {
        return (EnumC184770qCj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

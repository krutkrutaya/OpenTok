package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184740qCg {
    public static final EnumC184740qCg FALSE;
    public static final /* synthetic */ EnumC184740qCg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184740qCg TRUE;
    public final String LL;

    static {
        EnumC184740qCg enumC184740qCg = new EnumC184740qCg("FALSE", 0, "false");
        FALSE = enumC184740qCg;
        EnumC184740qCg enumC184740qCg2 = new EnumC184740qCg("TRUE", 1, "true");
        TRUE = enumC184740qCg2;
        EnumC184740qCg[] enumC184740qCgArr = {enumC184740qCg, enumC184740qCg2};
        LLJJIJI = enumC184740qCgArr;
        LLJJIJIIJIL = new 02yl(enumC184740qCgArr);
    }

    public EnumC184740qCg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184740qCg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184740qCg valueOf(String str) {
        return (EnumC184740qCg) 07Xq.LIZ(EnumC184740qCg.class, str);
    }

    public static EnumC184740qCg[] values() {
        return (EnumC184740qCg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184780qCk {
    public static final EnumC184780qCk FALSE;
    public static final /* synthetic */ EnumC184780qCk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184780qCk TRUE;
    public final String LL;

    static {
        EnumC184780qCk enumC184780qCk = new EnumC184780qCk("FALSE", 0, "false");
        FALSE = enumC184780qCk;
        EnumC184780qCk enumC184780qCk2 = new EnumC184780qCk("TRUE", 1, "true");
        TRUE = enumC184780qCk2;
        EnumC184780qCk[] enumC184780qCkArr = {enumC184780qCk, enumC184780qCk2};
        LLJJIJI = enumC184780qCkArr;
        LLJJIJIIJIL = new 02yl(enumC184780qCkArr);
    }

    public EnumC184780qCk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184780qCk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184780qCk valueOf(String str) {
        return (EnumC184780qCk) 07Xq.LIZ(EnumC184780qCk.class, str);
    }

    public static EnumC184780qCk[] values() {
        return (EnumC184780qCk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

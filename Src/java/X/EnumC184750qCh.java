package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184750qCh {
    public static final EnumC184750qCh FALSE;
    public static final /* synthetic */ EnumC184750qCh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC184750qCh TRUE;
    public final String LL;

    static {
        EnumC184750qCh enumC184750qCh = new EnumC184750qCh("FALSE", 0, "false");
        FALSE = enumC184750qCh;
        EnumC184750qCh enumC184750qCh2 = new EnumC184750qCh("TRUE", 1, "true");
        TRUE = enumC184750qCh2;
        EnumC184750qCh[] enumC184750qChArr = {enumC184750qCh, enumC184750qCh2};
        LLJJIJI = enumC184750qChArr;
        LLJJIJIIJIL = new 02yl(enumC184750qChArr);
    }

    public EnumC184750qCh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC184750qCh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184750qCh valueOf(String str) {
        return (EnumC184750qCh) 07Xq.LIZ(EnumC184750qCh.class, str);
    }

    public static EnumC184750qCh[] values() {
        return (EnumC184750qCh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

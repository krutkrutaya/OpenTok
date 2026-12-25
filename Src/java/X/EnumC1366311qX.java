package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1366311qX {
    public static final EnumC1366311qX ENTER;
    public static final EnumC1366311qX GEO_GRANT;
    public static final /* synthetic */ EnumC1366311qX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1366311qX LOCATE_BUTTON;
    public static final EnumC1366311qX RETRY;

    static {
        EnumC1366311qX enumC1366311qX = new EnumC1366311qX("ENTER", 0);
        ENTER = enumC1366311qX;
        EnumC1366311qX enumC1366311qX2 = new EnumC1366311qX("GEO_GRANT", 1);
        GEO_GRANT = enumC1366311qX2;
        EnumC1366311qX enumC1366311qX3 = new EnumC1366311qX("LOCATE_BUTTON", 2);
        LOCATE_BUTTON = enumC1366311qX3;
        EnumC1366311qX enumC1366311qX4 = new EnumC1366311qX("RETRY", 3);
        RETRY = enumC1366311qX4;
        EnumC1366311qX[] enumC1366311qXArr = {enumC1366311qX, enumC1366311qX2, enumC1366311qX3, enumC1366311qX4};
        LL = enumC1366311qXArr;
        LLJJIJI = new 02yl(enumC1366311qXArr);
    }

    public EnumC1366311qX(String str, int i) {
    }

    public static 02yk<EnumC1366311qX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1366311qX valueOf(String str) {
        return (EnumC1366311qX) 07Xq.LIZ(EnumC1366311qX.class, str);
    }

    public static EnumC1366311qX[] values() {
        return (EnumC1366311qX[]) LL.clone();
    }
}

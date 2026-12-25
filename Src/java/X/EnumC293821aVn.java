package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293821aVn {
    public static final C293831aVo Companion;
    public static final /* synthetic */ EnumC293821aVn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293821aVn PLAYER_ERROR;
    public static final EnumC293821aVn PLAYER_UNAVAILABLE;
    public static final EnumC293821aVn PREPARATION_FAILED;
    public static final EnumC293821aVn RESOURCE_ERROR;
    public static final EnumC293821aVn ROUTE_FAILED;
    public final String LL;

    static {
        EnumC293821aVn enumC293821aVn = new EnumC293821aVn("PLAYER_ERROR", 0, "player_error");
        PLAYER_ERROR = enumC293821aVn;
        EnumC293821aVn enumC293821aVn2 = new EnumC293821aVn("RESOURCE_ERROR", 1, "resource_error");
        RESOURCE_ERROR = enumC293821aVn2;
        EnumC293821aVn enumC293821aVn3 = new EnumC293821aVn("PLAYER_UNAVAILABLE", 2, "player_unavailable");
        PLAYER_UNAVAILABLE = enumC293821aVn3;
        EnumC293821aVn enumC293821aVn4 = new EnumC293821aVn("PREPARATION_FAILED", 3, "preparation_failed");
        PREPARATION_FAILED = enumC293821aVn4;
        EnumC293821aVn enumC293821aVn5 = new EnumC293821aVn("ROUTE_FAILED", 4, "route_failed");
        ROUTE_FAILED = enumC293821aVn5;
        EnumC293821aVn[] enumC293821aVnArr = {enumC293821aVn, enumC293821aVn2, enumC293821aVn3, enumC293821aVn4, enumC293821aVn5};
        LLJJIJI = enumC293821aVnArr;
        LLJJIJIIJIL = new 02yl(enumC293821aVnArr);
        Companion = new C293831aVo();
    }

    public EnumC293821aVn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293821aVn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293821aVn valueOf(String str) {
        return (EnumC293821aVn) 07Xq.LIZ(EnumC293821aVn.class, str);
    }

    public static EnumC293821aVn[] values() {
        return (EnumC293821aVn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

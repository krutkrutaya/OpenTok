package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1773015x0 {
    public static final EnumC1773015x0 LLJJIJIIJIL;
    public static final EnumC1773015x0 LLJJIJIL;
    public static final /* synthetic */ EnumC1773015x0[] LLJJJ;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC1773015x0 enumC1773015x0 = new EnumC1773015x0("WS", 0, "ws", "ws_fail");
        LLJJIJIIJIL = enumC1773015x0;
        EnumC1773015x0 enumC1773015x02 = new EnumC1773015x0("SHORT_CONNECTION", 1, "short_connection", "short_connection_fail");
        LLJJIJIL = enumC1773015x02;
        EnumC1773015x0[] enumC1773015x0Arr = {enumC1773015x0, enumC1773015x02};
        LLJJJ = enumC1773015x0Arr;
        new 02yl(enumC1773015x0Arr);
    }

    public EnumC1773015x0(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static EnumC1773015x0 valueOf(String str) {
        return (EnumC1773015x0) 07Xq.LIZ(EnumC1773015x0.class, str);
    }

    public static EnumC1773015x0[] values() {
        return (EnumC1773015x0[]) LLJJJ.clone();
    }
}

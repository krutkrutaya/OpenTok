package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC100120jt6 {
    public static final EnumC100120jt6 CLOSE;
    public static final /* synthetic */ EnumC100120jt6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100120jt6 OPEN_SCHEMA;
    public static final EnumC100120jt6 REFRESH;
    public final String LL;

    static {
        EnumC100120jt6 enumC100120jt6 = new EnumC100120jt6("REFRESH", 0, "refresh");
        REFRESH = enumC100120jt6;
        EnumC100120jt6 enumC100120jt62 = new EnumC100120jt6("OPEN_SCHEMA", 1, "open-schema");
        OPEN_SCHEMA = enumC100120jt62;
        EnumC100120jt6 enumC100120jt63 = new EnumC100120jt6("CLOSE", 2, "close");
        CLOSE = enumC100120jt63;
        EnumC100120jt6[] enumC100120jt6Arr = {enumC100120jt6, enumC100120jt62, enumC100120jt63};
        LLJJIJI = enumC100120jt6Arr;
        LLJJIJIIJIL = new 02yl(enumC100120jt6Arr);
    }

    public EnumC100120jt6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC100120jt6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100120jt6 valueOf(String str) {
        return (EnumC100120jt6) 07Xq.LIZ(EnumC100120jt6.class, str);
    }

    public static EnumC100120jt6[] values() {
        return (EnumC100120jt6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC188750uex {
    public static final EnumC188750uex DB_ERROR;
    public static final /* synthetic */ EnumC188750uex[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC188750uex NETWORK_ERROR;
    public static final EnumC188750uex SKIPPED;
    public static final EnumC188750uex SUCCESS;

    static {
        EnumC188750uex enumC188750uex = new EnumC188750uex("SUCCESS", 0);
        SUCCESS = enumC188750uex;
        EnumC188750uex enumC188750uex2 = new EnumC188750uex("NETWORK_ERROR", 1);
        NETWORK_ERROR = enumC188750uex2;
        EnumC188750uex enumC188750uex3 = new EnumC188750uex("DB_ERROR", 2);
        DB_ERROR = enumC188750uex3;
        EnumC188750uex enumC188750uex4 = new EnumC188750uex("SKIPPED", 3);
        SKIPPED = enumC188750uex4;
        EnumC188750uex[] enumC188750uexArr = {enumC188750uex, enumC188750uex2, enumC188750uex3, enumC188750uex4};
        LL = enumC188750uexArr;
        LLJJIJI = new 02yl(enumC188750uexArr);
    }

    public EnumC188750uex(String str, int i) {
    }

    public static 02yk<EnumC188750uex> getEntries() {
        return LLJJIJI;
    }

    public static EnumC188750uex valueOf(String str) {
        return (EnumC188750uex) 07Xq.LIZ(EnumC188750uex.class, str);
    }

    public static EnumC188750uex[] values() {
        return (EnumC188750uex[]) LL.clone();
    }
}

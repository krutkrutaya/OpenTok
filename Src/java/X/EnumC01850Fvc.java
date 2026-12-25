package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC01850Fvc {
    public static final EnumC01850Fvc CONFIG_INVALID_PROVIDER;
    public static final EnumC01850Fvc CONFIG_PROVIDER_COUNT_NOT_ENOUGH;
    public static final EnumC01850Fvc INSUFFICIENT_VALID_CANDIDATES;
    public static final EnumC01850Fvc INVALID_SCORE;
    public static final /* synthetic */ EnumC01850Fvc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC01850Fvc METADATA_FAILED;
    public static final EnumC01850Fvc METADATA_TIMEOUT;
    public static final EnumC01850Fvc POLL_BY_KEY_FAILED;
    public static final EnumC01850Fvc PROVIDER_NOT_SORTABLE;
    public static final EnumC01850Fvc SCORE_VERSION_MISMATCH;
    public static final EnumC01850Fvc SORT_DISABLED;

    static {
        EnumC01850Fvc enumC01850Fvc = new EnumC01850Fvc("SORT_DISABLED", 0);
        SORT_DISABLED = enumC01850Fvc;
        EnumC01850Fvc enumC01850Fvc2 = new EnumC01850Fvc("CONFIG_PROVIDER_COUNT_NOT_ENOUGH", 1);
        CONFIG_PROVIDER_COUNT_NOT_ENOUGH = enumC01850Fvc2;
        EnumC01850Fvc enumC01850Fvc3 = new EnumC01850Fvc("CONFIG_INVALID_PROVIDER", 2);
        CONFIG_INVALID_PROVIDER = enumC01850Fvc3;
        EnumC01850Fvc enumC01850Fvc4 = new EnumC01850Fvc("PROVIDER_NOT_SORTABLE", 3);
        PROVIDER_NOT_SORTABLE = enumC01850Fvc4;
        EnumC01850Fvc enumC01850Fvc5 = new EnumC01850Fvc("INSUFFICIENT_VALID_CANDIDATES", 4);
        INSUFFICIENT_VALID_CANDIDATES = enumC01850Fvc5;
        EnumC01850Fvc enumC01850Fvc6 = new EnumC01850Fvc("METADATA_FAILED", 5);
        METADATA_FAILED = enumC01850Fvc6;
        EnumC01850Fvc enumC01850Fvc7 = new EnumC01850Fvc("INVALID_SCORE", 6);
        INVALID_SCORE = enumC01850Fvc7;
        EnumC01850Fvc enumC01850Fvc8 = new EnumC01850Fvc("SCORE_VERSION_MISMATCH", 7);
        SCORE_VERSION_MISMATCH = enumC01850Fvc8;
        EnumC01850Fvc enumC01850Fvc9 = new EnumC01850Fvc("METADATA_TIMEOUT", 8);
        METADATA_TIMEOUT = enumC01850Fvc9;
        EnumC01850Fvc enumC01850Fvc10 = new EnumC01850Fvc("POLL_BY_KEY_FAILED", 9);
        POLL_BY_KEY_FAILED = enumC01850Fvc10;
        EnumC01850Fvc[] enumC01850FvcArr = {enumC01850Fvc, enumC01850Fvc2, enumC01850Fvc3, enumC01850Fvc4, enumC01850Fvc5, enumC01850Fvc6, enumC01850Fvc7, enumC01850Fvc8, enumC01850Fvc9, enumC01850Fvc10};
        LL = enumC01850FvcArr;
        LLJJIJI = new 02yl(enumC01850FvcArr);
    }

    public EnumC01850Fvc(String str, int i) {
    }

    public static 02yk<EnumC01850Fvc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01850Fvc valueOf(String str) {
        return (EnumC01850Fvc) 07Xq.LIZ(EnumC01850Fvc.class, str);
    }

    public static EnumC01850Fvc[] values() {
        return (EnumC01850Fvc[]) LL.clone();
    }
}

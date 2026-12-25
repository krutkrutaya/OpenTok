package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUC {
    public static final C0uUC CLIENT_ERROR;
    public static final C0uUC CUSTOM;
    public static final C0uUD Companion;
    public static final C0uUC DB_ERROR;
    public static final C0uUC ENTITY_MISSING;
    public static final C0uUC INVALID_PARAMETER;
    public static final /* synthetic */ C0uUC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0uUC LOGIN_USER_CHANGED;
    public static final C0uUC MISSING_ENTITY_OR_VALUE;
    public static final C0uUC NOT_REGISTERED;
    public static final C0uUC PARSE_FAILURE;
    public static final C0uUC TIMEOUT;
    public static final C0uUC UNDEFINED;
    public static final C0uUC VERSION_TOO_OLD;
    public static final Map<Integer, C0uUC> codeToEnumMap;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0uUD] */
    static {
        C0uUC c0uUC = new C0uUC("UNDEFINED", 0, 0);
        UNDEFINED = c0uUC;
        C0uUC c0uUC2 = new C0uUC("CLIENT_ERROR", 1, 1);
        CLIENT_ERROR = c0uUC2;
        C0uUC c0uUC3 = new C0uUC("MISSING_ENTITY_OR_VALUE", 2, 2);
        MISSING_ENTITY_OR_VALUE = c0uUC3;
        C0uUC c0uUC4 = new C0uUC("NOT_REGISTERED", 3, 3);
        NOT_REGISTERED = c0uUC4;
        C0uUC c0uUC5 = new C0uUC("ENTITY_MISSING", 4, 4);
        ENTITY_MISSING = c0uUC5;
        C0uUC c0uUC6 = new C0uUC("VERSION_TOO_OLD", 5, 5);
        VERSION_TOO_OLD = c0uUC6;
        C0uUC c0uUC7 = new C0uUC("LOGIN_USER_CHANGED", 6, 6);
        LOGIN_USER_CHANGED = c0uUC7;
        C0uUC c0uUC8 = new C0uUC("INVALID_PARAMETER", 7, 7);
        INVALID_PARAMETER = c0uUC8;
        C0uUC c0uUC9 = new C0uUC("PARSE_FAILURE", 8, 8);
        PARSE_FAILURE = c0uUC9;
        C0uUC c0uUC10 = new C0uUC("TIMEOUT", 9, 9);
        TIMEOUT = c0uUC10;
        C0uUC c0uUC11 = new C0uUC("DB_ERROR", 10, 10);
        DB_ERROR = c0uUC11;
        C0uUC c0uUC12 = new C0uUC("CUSTOM", 11, 10000);
        CUSTOM = c0uUC12;
        C0uUC[] c0uUCArr = {c0uUC, c0uUC2, c0uUC3, c0uUC4, c0uUC5, c0uUC6, c0uUC7, c0uUC8, c0uUC9, c0uUC10, c0uUC11, c0uUC12};
        LLJJIJI = c0uUCArr;
        LLJJIJIIJIL = new 02yl(c0uUCArr);
        Companion = new Object() { // from class: X.0uUD
        };
        C0uUC[] c0uUCArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c0uUCArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0uUC c0uUC13 : c0uUCArrValues) {
            linkedHashMap.put(Integer.valueOf(c0uUC13.LL), c0uUC13);
        }
        codeToEnumMap = linkedHashMap;
    }

    public C0uUC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0uUC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0uUC valueOf(String str) {
        return (C0uUC) 07Xq.LIZ(C0uUC.class, str);
    }

    public static C0uUC[] values() {
        return (C0uUC[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}

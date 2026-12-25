package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FO2 {
    public static final C0FO2 ARRAY;
    public static final C0FO2 BOOLEAN;
    public static final C0FO2 DOUBLE;
    public static final C0FO2 INT;
    public static final C0FO2 JSON;
    public static final /* synthetic */ C0FO2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FO2 LONG;
    public static final C0FO2 NULL;
    public static final C0FO2 OBJECT;
    public static final C0FO2 STRING;
    public static final C0FO2 UUID;
    public final String LL;

    static {
        C0FO2 c0fo2 = new C0FO2("INT", 0, "int");
        INT = c0fo2;
        C0FO2 c0fo22 = new C0FO2("LONG", 1, "long");
        LONG = c0fo22;
        C0FO2 c0fo23 = new C0FO2("DOUBLE", 2, "double");
        DOUBLE = c0fo23;
        C0FO2 c0fo24 = new C0FO2("STRING", 3, "string");
        STRING = c0fo24;
        C0FO2 c0fo25 = new C0FO2("BOOLEAN", 4, "boolean");
        BOOLEAN = c0fo25;
        C0FO2 c0fo26 = new C0FO2("ARRAY", 5, "array");
        ARRAY = c0fo26;
        C0FO2 c0fo27 = new C0FO2("OBJECT", 6, "object");
        OBJECT = c0fo27;
        C0FO2 c0fo28 = new C0FO2("JSON", 7, "json");
        JSON = c0fo28;
        C0FO2 c0fo29 = new C0FO2("NULL", 8, "null");
        NULL = c0fo29;
        C0FO2 c0fo210 = new C0FO2("UUID", 9, "uuid");
        UUID = c0fo210;
        C0FO2[] c0fo2Arr = {c0fo2, c0fo22, c0fo23, c0fo24, c0fo25, c0fo26, c0fo27, c0fo28, c0fo29, c0fo210};
        LLJJIJI = c0fo2Arr;
        LLJJIJIIJIL = new 02yl(c0fo2Arr);
    }

    public C0FO2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0FO2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FO2 valueOf(String str) {
        return (C0FO2) 07Xq.LIZ(C0FO2.class, str);
    }

    public static C0FO2[] values() {
        return (C0FO2[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}

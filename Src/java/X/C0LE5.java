package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LE5 {
    public static final C0LE6 Companion;
    public static final C0LE5 DELETE;
    public static final C0LE5 INSERT;
    public static final /* synthetic */ C0LE5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0LE5 NULL;
    public static final C0LE5 REPLACE;
    public static final Map<String, C0LE5> map;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0LE6] */
    static {
        C0LE5 c0le5 = new C0LE5("NULL", 0, "null");
        NULL = c0le5;
        C0LE5 c0le52 = new C0LE5("INSERT", 1, "1");
        INSERT = c0le52;
        C0LE5 c0le53 = new C0LE5("REPLACE", 2, "2");
        REPLACE = c0le53;
        C0LE5 c0le54 = new C0LE5("DELETE", 3, "3");
        DELETE = c0le54;
        C0LE5[] c0le5Arr = {c0le5, c0le52, c0le53, c0le54};
        LLJJIJI = c0le5Arr;
        LLJJIJIIJIL = new 02yl(c0le5Arr);
        Companion = new Object() { // from class: X.0LE6
        };
        C0LE5[] c0le5ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c0le5ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0LE5 c0le55 : c0le5ArrValues) {
            linkedHashMap.put(c0le55.LL, c0le55);
        }
        map = linkedHashMap;
    }

    public C0LE5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0LE5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0LE5 valueOf(String str) {
        return (C0LE5) 07Xq.LIZ(C0LE5.class, str);
    }

    public static C0LE5[] values() {
        return (C0LE5[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}

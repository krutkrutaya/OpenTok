package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01G5 {
    public static final C01G5 ARRAY;
    public static final C01G5 BOOLEAN;
    public static final C01G4 Companion;
    public static final C01G5 LIST;
    public static final /* synthetic */ C01G5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C01G5 MAP;
    public static final C01G5 NULL;
    public static final C01G5 NUMBER;
    public static final C01G5 OBJECT;
    public static final C01G5 OTHER;
    public static final C01G5 STRING;
    public static final Map<Integer, C01G5> idx;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.01G4] */
    static {
        C01G5 c01g5 = new C01G5("NULL", 0, 1);
        NULL = c01g5;
        C01G5 c01g52 = new C01G5("STRING", 1, 2);
        STRING = c01g52;
        C01G5 c01g53 = new C01G5("NUMBER", 2, 3);
        NUMBER = c01g53;
        C01G5 c01g54 = new C01G5("BOOLEAN", 3, 4);
        BOOLEAN = c01g54;
        C01G5 c01g55 = new C01G5("OBJECT", 4, 5);
        OBJECT = c01g55;
        C01G5 c01g56 = new C01G5("ARRAY", 5, 6);
        ARRAY = c01g56;
        C01G5 c01g57 = new C01G5("MAP", 6, 7);
        MAP = c01g57;
        C01G5 c01g58 = new C01G5("LIST", 7, 8);
        LIST = c01g58;
        C01G5 c01g59 = new C01G5("OTHER", 8, -1);
        OTHER = c01g59;
        C01G5[] c01g5Arr = {c01g5, c01g52, c01g53, c01g54, c01g55, c01g56, c01g57, c01g58, c01g59};
        LLJJIJI = c01g5Arr;
        LLJJIJIIJIL = new C757902yl(c01g5Arr);
        Companion = new Object() { // from class: X.01G4
        };
        C01G5[] c01g5ArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(c01g5ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C01G5 c01g510 : c01g5ArrValues) {
            linkedHashMap.put(Integer.valueOf(c01g510.LL), c01g510);
        }
        idx = linkedHashMap;
    }

    public C01G5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C01G5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C01G5 valueOf(String str) {
        return (C01G5) 07Xq.LIZ(C01G5.class, str);
    }

    public static C01G5[] values() {
        return (C01G5[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}

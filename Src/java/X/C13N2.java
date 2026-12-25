package X;

import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.kotlin.KotlinVersion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N2 {
    public static final C13KX Companion;
    public static final C13N2 DEDUCT_CYCLE_ANNUALLY;
    public static final C13N2 DEDUCT_CYCLE_BIMONTHLY;
    public static final C13N2 DEDUCT_CYCLE_MONTHLY;
    public static final C13N2 DEDUCT_CYCLE_ONE_MONTH;
    public static final C13N2 DEDUCT_CYCLE_QUARTERLY;
    public static final C13N2 DEDUCT_CYCLE_SEMIANNUALLY;
    public static final C13N2 DEDUCT_CYCLE_WEEKLY;
    public static final /* synthetic */ C13N2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<Integer, C13N2> map;
    public final int LL;

    static {
        C13N2 c13n2 = new C13N2("DEDUCT_CYCLE_ONE_MONTH", 0, -1);
        DEDUCT_CYCLE_ONE_MONTH = c13n2;
        C13N2 c13n22 = new C13N2("DEDUCT_CYCLE_MONTHLY", 1, 1);
        DEDUCT_CYCLE_MONTHLY = c13n22;
        C13N2 c13n23 = new C13N2("DEDUCT_CYCLE_BIMONTHLY", 2, 2);
        DEDUCT_CYCLE_BIMONTHLY = c13n23;
        C13N2 c13n24 = new C13N2("DEDUCT_CYCLE_QUARTERLY", 3, 3);
        DEDUCT_CYCLE_QUARTERLY = c13n24;
        C13N2 c13n25 = new C13N2("DEDUCT_CYCLE_SEMIANNUALLY", 4, 4);
        DEDUCT_CYCLE_SEMIANNUALLY = c13n25;
        C13N2 c13n26 = new C13N2("DEDUCT_CYCLE_ANNUALLY", 5, 5);
        DEDUCT_CYCLE_ANNUALLY = c13n26;
        C13N2 c13n27 = new C13N2("DEDUCT_CYCLE_WEEKLY", 6, KotlinVersion.MAX_COMPONENT_VALUE);
        DEDUCT_CYCLE_WEEKLY = c13n27;
        C13N2[] c13n2Arr = {c13n2, c13n22, c13n23, c13n24, c13n25, c13n26, c13n27};
        LLJJIJI = c13n2Arr;
        LLJJIJIIJIL = new 02yl(c13n2Arr);
        Companion = new C13KX();
        C13N2[] c13n2ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c13n2ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C13N2 c13n28 : c13n2ArrValues) {
            linkedHashMap.put(Integer.valueOf(c13n28.LL), c13n28);
        }
        map = linkedHashMap;
    }

    public C13N2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C13N2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13N2 valueOf(String str) {
        return (C13N2) C309207Xq.LIZ(C13N2.class, str);
    }

    public static C13N2[] values() {
        return (C13N2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

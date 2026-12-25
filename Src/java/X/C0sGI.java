package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGI {
    public static final C0SGJ Companion;
    public static final /* synthetic */ C0SGI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SGI OFF;
    public static final C0SGI ON;
    public static final C0SGI UNKNOWN;
    public static final Map<Long, C0SGI> map;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0SGJ] */
    static {
        C0SGI c0sgi = new C0SGI("UNKNOWN", 0, Long.MIN_VALUE);
        UNKNOWN = c0sgi;
        C0SGI c0sgi2 = new C0SGI("ON", 1, 1L);
        ON = c0sgi2;
        C0SGI c0sgi3 = new C0SGI("OFF", 2, 2L);
        OFF = c0sgi3;
        C0SGI[] c0sgiArr = {c0sgi, c0sgi2, c0sgi3};
        LLJJIJI = c0sgiArr;
        LLJJIJIIJIL = new C757902yl(c0sgiArr);
        Companion = new Object() { // from class: X.0SGJ
        };
        InterfaceC757802yk<C0SGI> entries = getEntries();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0SGI c0sgi4 : entries) {
            linkedHashMap.put(Long.valueOf(c0sgi4.LL), c0sgi4);
        }
        map = linkedHashMap;
    }

    public C0SGI(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C0SGI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SGI valueOf(String str) {
        return (C0SGI) 07Xq.LIZ(C0SGI.class, str);
    }

    public static C0SGI[] values() {
        return (C0SGI[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }

    public final Boolean toBooleanOrNull() {
        int i = 0Ygv.LIZ[ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i != 2) {
            return null;
        }
        return Boolean.FALSE;
    }
}

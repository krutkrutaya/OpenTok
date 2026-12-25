package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGK {
    public static final C0SGL Companion;
    public static final C0SGK HIDE;
    public static final /* synthetic */ C0SGK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SGK OFF;
    public static final C0SGK ON;
    public static final C0SGK UNKNOWN;
    public static final Map<Long, C0SGK> map;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0SGL] */
    static {
        C0SGK c0sgk = new C0SGK("UNKNOWN", 0, Long.MIN_VALUE);
        UNKNOWN = c0sgk;
        C0SGK c0sgk2 = new C0SGK("HIDE", 1, 0L);
        HIDE = c0sgk2;
        C0SGK c0sgk3 = new C0SGK("ON", 2, 1L);
        ON = c0sgk3;
        C0SGK c0sgk4 = new C0SGK("OFF", 3, 2L);
        OFF = c0sgk4;
        C0SGK[] c0sgkArr = {c0sgk, c0sgk2, c0sgk3, c0sgk4};
        LLJJIJI = c0sgkArr;
        LLJJIJIIJIL = new C757902yl(c0sgkArr);
        Companion = new Object() { // from class: X.0SGL
        };
        InterfaceC757802yk<C0SGK> entries = getEntries();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0SGK c0sgk5 : entries) {
            linkedHashMap.put(Long.valueOf(c0sgk5.LL), c0sgk5);
        }
        map = linkedHashMap;
    }

    public C0SGK(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C0SGK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SGK valueOf(String str) {
        return (C0SGK) 07Xq.LIZ(C0SGK.class, str);
    }

    public static C0SGK[] values() {
        return (C0SGK[]) LLJJIJI.clone();
    }

    public final boolean getShouldShowEntrance() {
        return this == ON || this == OFF;
    }

    public final long getValue() {
        return this.LL;
    }

    public final Boolean toBooleanOrNull() {
        int i = 0Ygs.LIZ[ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i != 2) {
            return null;
        }
        return Boolean.FALSE;
    }
}

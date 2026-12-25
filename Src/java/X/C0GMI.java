package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0GMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMI extends 0BVM<Integer> {
    public static final C0GMI LIZJ = new C0GMI();
    public static final String LIZLLL = "dm_unread_dot_display_degrade_strategy";
    public static final 039j LJ = 02zz.LIZ(Integer.TYPE);

    public final Object LIZIZ() {
        return 0;
    }

    public final String LIZJ() {
        return LIZLLL;
    }

    public final String LIZLLL() {
        return "DmDegradeUnreadShowWhenMessagesExpireExp";
    }

    public final Object LJ() {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "dm_unread_dot_display_degrade_strategy", false));
    }

    public final 039j LJFF() {
        return LJ;
    }

    public final void LJI(0BWl r3) {
        03Kk.LIZJ().LJIIJJI("dm_unread_dot_display_degrade_strategy", r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map<java.lang.String, java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Map<java.lang.String, java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final long LJII() {
        ?? linkedHashMap;
        if (!LJIIIIZZ()) {
            return Long.MAX_VALUE;
        }
        int iIntValue = ((Number) 0BVM.LIZ(this)).intValue();
        Map<String, Integer> map = C89240Lax.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            linkedHashMap = C89240Lax.LIZ;
            Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("dm_unread_dot_display_degrade_config", Map.class, (Object) linkedHashMap);
            if (map2 != null) {
                linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                for (Object obj : map2.entrySet()) {
                    linkedHashMap.put(((Map.Entry) obj).getKey(), Integer.valueOf((int) ((Number) ((Map.Entry) obj).getValue()).doubleValue()));
                }
            }
        } catch (Exception e) {
            e.toString();
            linkedHashMap = C89240Lax.LIZ;
        }
        if (((Integer) linkedHashMap.get(String.valueOf(iIntValue))) == null) {
            return Long.MAX_VALUE;
        }
        return TimeUnit.DAYS.toMillis(r0.intValue());
    }

    public final boolean LJIIIIZZ() {
        return ((Number) 0BVM.LIZ(this)).intValue() > 0;
    }
}

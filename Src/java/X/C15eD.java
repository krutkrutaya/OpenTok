package X;

import com.bytedance.android.livesdk.gift.model.CpcPromptResponse;
import com.bytedance.android.livesdk.gift.model.CpcTime;

/* renamed from: X.15eD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eD {
    public static final CpcPromptResponse LIZ() {
        try {
            CpcPromptResponse cpcPromptResponse = (CpcPromptResponse) 0HDk.Q6.LIZIZ();
            return cpcPromptResponse == null ? new CpcPromptResponse((String) null, (String) null, 0L, 0L, 0L, false) : cpcPromptResponse;
        } catch (IllegalArgumentException unused) {
            return new CpcPromptResponse((String) null, (String) null, 0L, 0L, 0L, false);
        }
    }

    public static final CpcTime LIZIZ() {
        try {
            String str = (String) 0HDk.P6.LIZIZ();
            if (str != null && 0H7a.LJJIJIIJI(str)) {
                new CpcTime(0L, 0L, 0L, 0L, 0L);
                CpcTime cpcTime = (CpcTime) 0H7R.LIZ(CpcTime.class, str);
                if (cpcTime != null) {
                    return cpcTime;
                }
            }
            return new CpcTime(0L, 0L, 0L, 0L, 0L);
        } catch (IllegalArgumentException unused) {
            return new CpcTime(0L, 0L, 0L, 0L, 0L);
        }
    }

    public static final boolean LIZJ() {
        return 0H7a.LJJIJIIJI(LIZ().prompt);
    }

    public static final boolean LIZLLL() {
        CpcTime cpcTimeLIZIZ = LIZIZ();
        Long lValueOf = Long.valueOf(LIZ().timeIntervalForNextRequest * 1000);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 86400000L;
        boolean zLIZJ = LIZJ();
        if (cpcTimeLIZIZ.apiCallLastTime != 0 && System.currentTimeMillis() - cpcTimeLIZIZ.apiCallLastTime <= jLongValue && zLIZJ) {
            return false;
        }
        0HDk.P6.LJFF(0H7R.LJ(CpcTime.LIZ(cpcTimeLIZIZ, 0L, System.currentTimeMillis(), 15)));
        return true;
    }

    public static final boolean LJ() {
        CpcTime cpcTimeLIZIZ = LIZIZ();
        Long lValueOf = Long.valueOf(LIZ().timeIntervalForNextPrompt * 1000);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 86400000L;
        boolean zLIZJ = LIZJ();
        if (cpcTimeLIZIZ.lastShowingTime != 0 && System.currentTimeMillis() - cpcTimeLIZIZ.lastShowingTime <= jLongValue && zLIZJ) {
            return false;
        }
        0HDk.P6.LJFF(0H7R.LJ(CpcTime.LIZ(cpcTimeLIZIZ, System.currentTimeMillis(), 0L, 30)));
        return true;
    }
}

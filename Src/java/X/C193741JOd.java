package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193741JOd {
    public static final C193741JOd LIZ = new C193741JOd();
    public static volatile Boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static boolean LIZIZ(BattleSeriesContext battleSeriesContext) {
        if (battleSeriesContext == null) {
            return false;
        }
        BattleSeriesConfig battleSeriesConfig = battleSeriesContext.config;
        Integer numValueOf = battleSeriesConfig != null ? Integer.valueOf(battleSeriesConfig.format) : null;
        if (numValueOf == null) {
            if (battleSeriesContext != null || battleSeriesContext.maxRoundCount != 3) {
            }
        } else if (numValueOf.intValue() != 2) {
            if (numValueOf.intValue() != 0) {
                return false;
            }
            return battleSeriesContext != null ? false : false;
        }
        return true;
    }

    public static void LIZJ(BattleSeriesContext battleSeriesContext) {
        boolean zLIZIZ = LIZIZ(battleSeriesContext);
        if (LIZJ != zLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("latch audience BO3 round=");
            sbLIZ.append(zLIZIZ);
            sbLIZ.append(", seriesId=");
            sbLIZ.append(battleSeriesContext != null ? Long.valueOf(battleSeriesContext.seriesId) : null);
            06Q7.LJIIIZ("MatchBo3LynxHolder", 02y4.LIZIZ(sbLIZ));
        }
        LIZJ = zLIZIZ;
    }

    public final void LIZ() {
        Boolean boolValueOf;
        if (LIZIZ != null) {
            return;
        }
        synchronized (this) {
            if (LIZIZ != null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(LiveMatchBo3ConfigSetting.isBo3Enabled());
                LIZIZ = Boolean.valueOf(boolValueOf.booleanValue());
            }
        }
        if (boolValueOf != null) {
            06Q7.LJIIIZ("MatchBo3LynxHolder", "freeze live_match_bo3_config.enable=" + boolValueOf.booleanValue());
        }
    }

    public final boolean LIZLLL() {
        LIZ();
        return Intrinsics.LJI(LIZIZ, Boolean.TRUE) || LIZJ;
    }
}

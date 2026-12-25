package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.0TKf;
import X.C0HH1;
import X.C0yk0;
import X.C0zTR;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourcesExpiredDays;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveExpiredEffectStorage extends 0MRe {
    public final File LIZIZ = null;

    public static long LJIILL(boolean z, Effect effect, String str, long j, EffectManager effectManager) {
        Iterator it = ((ArrayList) C0HH1.LIZJ(j, "effect", str, z)).iterator();
        long jLIZ = 0;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (!C0HH1.LIZIZ()) {
                jLIZ += C0yk0.LIZ(new 02xh((String) pair.getSecond()), false);
                if (z) {
                    effect.setId((String) pair.getFirst());
                    effectManager.deleteEffect(effect);
                }
            }
        }
        return jLIZ;
    }

    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        return this.LIZIZ;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL;
        EffectManager effectManagerLLJJJIL;
        String str;
        long jValue;
        Effect effect;
        long jLJIILL2 = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            effectManagerLLJJJIL = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();
            str = effectManagerLLJJJIL.getEffectPlatform().LIZ.LJII;
            jValue = LiveBroadcastResourcesExpiredDays.value();
            effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
            jLJIILL = LJIILL(false, effect, str, jValue, effectManagerLLJJJIL);
        } catch (Throwable th) {
            th = th;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveCreativeEffectStorage search size: ");
            sbLIZ.append(jLJIILL);
            sbLIZ.append(", doClean: ");
            sbLIZ.append(z);
            06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
            if (jLJIILL > 0) {
                if (z) {
                    try {
                        jLJIILL2 = LJIILL(true, effect, str, jValue, effectManagerLLJJJIL);
                    } catch (Throwable th2) {
                        th = th2;
                        jLJIILL2 = jLJIILL;
                        jLJIILL = jLJIILL2;
                        C0zTR.LIZ.getClass();
                        C0zTR.LIZ(0, "catch_crash");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("LiveExpiredEffectStorage, error log: ");
                        sbLIZ2.append(Log.getStackTraceString(th));
                        06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                        return jLJIILL;
                    }
                } else {
                    jLJIILL2 = jLJIILL;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LiveCreativeEffectStorage delete size: ");
                sbLIZ3.append(jLJIILL2);
                sbLIZ3.append(", canClean: ");
                sbLIZ3.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                0TKf.LIZ.getClass();
                0TKf.LJJI();
                C0zTR.LIZ.getClass();
                C0zTR.LIZ((int) jLJIILL2, "LiveExpiredEffectStorage");
                return jLJIILL2;
            }
        } catch (Throwable th3) {
            th = th3;
            C0zTR.LIZ.getClass();
            C0zTR.LIZ(0, "catch_crash");
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("LiveExpiredEffectStorage, error log: ");
            sbLIZ22.append(Log.getStackTraceString(th));
            06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ22));
            return jLJIILL;
        }
        return jLJIILL;
    }
}

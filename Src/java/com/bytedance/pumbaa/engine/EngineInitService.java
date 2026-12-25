package com.bytedance.pumbaa.engine;

import X.03PV;
import X.09uT;
import X.AnonymousClass0741;
import X.AnonymousClass0785;
import X.C06KI;
import X.C317306zz;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.pns.engine.RuleEngineService;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.engine.config.DecisionEngineSwitch;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EngineInitService implements IPumbaaModuleInitService {
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r18, X.C317306zz r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.engine.EngineInitService.LIZ(android.content.Context, X.06zz):void");
    }

    public static void LIZIZ(C317306zz c317306zz) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int i = AnonymousClass0785.LIZ;
        String str = (String) C06KI.LIZLLL(String.class, "pns_pumbaa_bloom_pool_android", "");
        String str2 = str != null ? str : "";
        if (!c0.LJJJJJ(str2)) {
            c317306zz.LIZIZ.LIZ("engine_init_bloom_config", "not_blank");
            c317306zz.LIZIZ.LIZ("engine_init_bloom_result", String.valueOf(RuleEngineService.INSTANCE.loadBloomFilters(str2)));
        } else {
            c317306zz.LIZIZ.LIZ("engine_init_bloom_config", "blank");
        }
        c317306zz.LIZIZ.LIZIZ((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000, "engine_init_load_bloom");
    }

    public final String name() {
        return "EngineInitService";
    }

    public final void onInit(Context context, C317306zz c317306zz) throws 09uT {
        if (03PV.LIZJ()) {
            DecisionEngineSwitch decisionEngineSwitch = AnonymousClass0741.LIZ;
            DecisionEngineSwitch decisionEngineSwitch2 = (DecisionEngineSwitch) C06KI.LIZLLL(DecisionEngineSwitch.class, "pns_ext_decision_engine_switch_config", decisionEngineSwitch);
            if (decisionEngineSwitch2 != null) {
                decisionEngineSwitch = decisionEngineSwitch2;
            }
            if (decisionEngineSwitch.downgradeToVideo) {
                return;
            }
            LIZ(context, c317306zz);
        }
    }

    public final void onLoadResources(Context context, C317306zz c317306zz) throws 09uT {
        if (03PV.LIZJ()) {
            DecisionEngineSwitch decisionEngineSwitch = AnonymousClass0741.LIZ;
            DecisionEngineSwitch decisionEngineSwitch2 = (DecisionEngineSwitch) C06KI.LIZLLL(DecisionEngineSwitch.class, "pns_ext_decision_engine_switch_config", decisionEngineSwitch);
            if (decisionEngineSwitch2 != null) {
                decisionEngineSwitch = decisionEngineSwitch2;
            }
            if (decisionEngineSwitch.downgradeToVideo) {
                LIZ(context, c317306zz);
            }
        }
    }
}

package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.livesetting.game.SmartGameAnchorAiStrategyControlConfigSetting;
import com.ss.android.ugc.aweme.ml.ab.SmartGameAnchorAIStrategyExperiment;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.partnership.profile.LiveGameProfileFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IBR implements C0IBQ {
    public static final C0IBR LIZ = new C0IBR();

    @Override // X.C0IBQ
    public final void LIZ(String str, String str2, String str3, String str4, String str5, boolean z) {
        1LIH r0 = 1LII.LIZ;
        if (r0 != null) {
            r0.LIZ(str, str2, str3, str4, str5, z);
        }
    }

    @Override // X.C0IBQ
    public final void LIZIZ() {
        1LIH r0 = 1LII.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        1LII.LIZ = null;
    }

    @Override // X.C0IBQ
    public final View LIZJ(Context context, Fragment fragment, ViewGroup viewGroup, 1BDr r6) {
        IGamePartnershipService iGamePartnershipService = (IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class);
        1LIC r0 = iGamePartnershipService != null ? iGamePartnershipService.K70(context) : null;
        1LII.LIZ = r0;
        if (r0 != null) {
            return r0.LJ(fragment, r6);
        }
        return null;
    }

    @Override // X.C0IBQ
    public final void LIZLLL() {
        ConcurrentLinkedDeque<0O6x> concurrentLinkedDeque = C0IBS.LIZ;
        Collection<SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig> collectionValues = SmartGameAnchorAiStrategyControlConfigSetting.INSTANCE.getConfig().anchorConfigMap.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorStrategyConfig = (SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig) obj;
            if (anchorStrategyConfig.enableInfer || anchorStrategyConfig.enableInferGIP) {
                if (anchorStrategyConfig.preloadTriggerCount > 0) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig) it2.next()).preloadTriggerCount);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig) it2.next()).preloadTriggerCount);
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                C0IBS.LIZJ++;
                if (C0IBS.LIZIZ().LIZIZ || C0IBS.LIZJ < iIntValue) {
                    return;
                }
                06Q7.LIZIZ("GameAnchorAiStrategyManager", "preloadEnv");
                C0ICN c0icnLIZIZ = C0IBS.LIZIZ();
                if (c0icnLIZIZ.LIZIZ) {
                    return;
                }
                C09SD c09sd = c0icnLIZIZ.LIZ;
                if (c09sd != null) {
                    c09sd.preloadEnv();
                }
                c0icnLIZIZ.LIZIZ = true;
            }
        }
    }

    @Override // X.C0IBQ
    public final void LJ() {
        1LIH r0 = 1LII.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.C0IBQ
    public final void LJFF(int i, String str) {
        ConcurrentLinkedDeque<0O6x> concurrentLinkedDeque = C0IBS.LIZ;
        SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorConfig = SmartGameAnchorAiStrategyControlConfigSetting.INSTANCE.getAnchorConfig(i);
        if (anchorConfig == null || !anchorConfig.enableDataCollect) {
            return;
        }
        Iterator<0O6x> itDescendingIterator = C0IBS.LIZ.descendingIterator();
        while (itDescendingIterator.hasNext()) {
            0O6x next = itDescendingIterator.next();
            if (Intrinsics.LJI(next.LIZ, str)) {
                next.LIZJ = true;
            }
        }
        C0IBS.LIZ();
    }

    @Override // X.C0IBQ
    public final Fragment LJI() {
        return new LiveGameProfileFragment();
    }

    @Override // X.C0IBQ
    public final void LJII(int i, String str) {
        ConcurrentLinkedDeque<0O6x> concurrentLinkedDeque = C0IBS.LIZ;
        SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorConfig = SmartGameAnchorAiStrategyControlConfigSetting.INSTANCE.getAnchorConfig(i);
        if (anchorConfig == null || !anchorConfig.enableDataCollect) {
            return;
        }
        Iterator<0O6x> itDescendingIterator = C0IBS.LIZ.descendingIterator();
        while (itDescendingIterator.hasNext()) {
            0O6x next = itDescendingIterator.next();
            if (Intrinsics.LJI(next.LIZ, str)) {
                next.LIZIZ = true;
            }
        }
        C0IBS.LIZ();
        0Bd7 r2 = new 0Bd7(0);
        r2.LIZIZ = str;
        SmartDataTrackerService.Companion.getClass();
        C72510B5h.LIZ.onSceneRealCheckAndReport(SmartGameAnchorAIStrategyExperiment.SCENE, r2);
    }

    @Override // X.C0IBQ
    public final boolean LJIIIIZZ(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
        Map mapLJII;
        boolean z4;
        float f;
        ConcurrentLinkedDeque<0O6x> concurrentLinkedDeque;
        ConcurrentLinkedDeque<0O6x> concurrentLinkedDeque2 = C0IBS.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAnchorShouldShow, aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", anchorId: ");
        sbLIZ.append(i);
        sbLIZ.append(", isGIP: ");
        sbLIZ.append(z);
        sbLIZ.append(", extraTagsValid: ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ));
        SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorConfig = SmartGameAnchorAiStrategyControlConfigSetting.INSTANCE.getAnchorConfig(i);
        boolean z5 = true;
        if (anchorConfig == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isAnchorShouldShow, no config for anchorId: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", skip");
            06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ2));
            C0IBS.LIZJ(i, str, z, z3, z2, null, true, false, 0.0d, 0.0d, 0L, "no_config");
            return true;
        }
        if (anchorConfig.requireServerFeatures && !z2) {
            06Q7.LIZIZ("GameAnchorAiStrategyManager", "isAnchorShouldShow, requireServerFeatures but extraTagsValid is false");
            C0IBS.LIZJ(i, str, z, z3, z2, anchorConfig, true, false, 0.0d, z ? anchorConfig.scoreThresholdGIP : anchorConfig.scoreThreshold, 0L, "feature_invalid");
            return true;
        }
        boolean z6 = z ? anchorConfig.enableInferGIP : anchorConfig.enableInfer;
        if ((!z3 || !z6) && !anchorConfig.enableDataCollect) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("isAnchorShouldShow, not enable, skip, enableInfer: ");
            sbLIZ3.append(anchorConfig.enableInfer);
            sbLIZ3.append(", enableInferGIP: ");
            sbLIZ3.append(anchorConfig.enableInferGIP);
            sbLIZ3.append(", enableDataCollect: ");
            sbLIZ3.append(anchorConfig.enableDataCollect);
            06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ3));
            C0IBS.LIZJ(i, str, z, z3, z2, anchorConfig, true, false, 0.0d, z ? anchorConfig.scoreThresholdGIP : anchorConfig.scoreThreshold, 0L, z3 ? "config_disable" : "server_ctr_filter_disable");
            return true;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        Map<String, Object> map = C51670ANd.LIZ;
        0Bd7 r3 = new 0Bd7(0);
        r3.LIZIZ = str;
        try {
            mapLJII = (Map) C05MK.LIZIZ.LJII(str2, new 0V9y().getType());
            030D.constructor-impl(mapLJII);
        } catch (Throwable th) {
            mapLJII = new 030F(th);
            030D.constructor-impl(mapLJII);
        }
        if (030D.isFailure-impl(mapLJII) || mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C0IBS.LIZIZ().getClass();
        C0ICN.LIZ(mapLJII, "g_ttgp_anchor_extra_tags");
        C09SD c09sd = C0IBS.LIZIZ().LIZ;
        0Frr r6 = c09sd != null ? c09sd.runSync(r3) : null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("inferAnchorShouldShow, smartService runSync, aid: ");
        sbLIZ4.append(str);
        sbLIZ4.append(", result: ");
        sbLIZ4.append(r6);
        06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ4));
        if (z) {
            z4 = anchorConfig.enableInferGIP;
            f = anchorConfig.scoreThresholdGIP;
        } else {
            z4 = anchorConfig.enableInfer;
            f = anchorConfig.scoreThreshold;
        }
        boolean zLIZIZ = r6 != null ? r6.LIZIZ() : false;
        double dFloatValue = 0.0d;
        if (z3 && z4 && r6 != null && r6.LIZIZ()) {
            Map map2 = r6.LIZJ;
            Float f2 = map2 != null ? (Float) map2.get(anchorConfig.scoreKey) : null;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("inferAnchorShouldShow, scoreThreshold: ");
            sbLIZ5.append(f);
            sbLIZ5.append(", resultVal: ");
            sbLIZ5.append(f2);
            06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ5));
            if (f2 != null) {
                dFloatValue = f2.floatValue();
                if (f2.floatValue() < f) {
                    z5 = false;
                }
            }
        }
        0MIj r8 = new 0MIj(dFloatValue, f, z5, zLIZIZ);
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        if (anchorConfig.enableDataCollect) {
            while (true) {
                concurrentLinkedDeque = C0IBS.LIZ;
                if (concurrentLinkedDeque.size() < 10) {
                    break;
                }
                concurrentLinkedDeque.pollFirst();
            }
            0O6x r32 = new 0O6x();
            r32.LIZ = str;
            r32.LIZIZ = false;
            concurrentLinkedDeque.addLast(r32);
            C0IBS.LIZ();
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("isAnchorShouldShow, infer, aid: ");
        sbLIZ6.append(str);
        sbLIZ6.append(", shouldShow: ");
        sbLIZ6.append(z5);
        06Q7.LIZIZ("GameAnchorAiStrategyManager", 02y4.LIZIZ(sbLIZ6));
        boolean z7 = r8.LIZIZ;
        double d = r8.LIZJ;
        double d2 = r8.LIZLLL;
        String str3 = z3 ? !z6 ? "config_disable" : "infer" : "server_ctr_filter_disable";
        boolean z8 = z5;
        C0IBS.LIZJ(i, str, z, z3, z2, anchorConfig, z5, z7, d, d2, jUptimeMillis2, str3);
        return z8;
    }
}

package X;

import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAugurMockPerfScore;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAugurMockThermalScore;
import com.bytedance.android.livesdk.livesetting.broadcast.LyraxSceneStrategySettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastChangeRecordScoreToTTLH;
import com.bytedance.android.livesdk.performance.BroadcastPerfScoreSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0qIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186280qIe extends 0RyS {
    public final /* synthetic */ VideoBroadcastInteractionFragment LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186280qIe(VideoBroadcastInteractionFragment videoBroadcastInteractionFragment) {
        super((Object) null);
        this.LIZLLL = videoBroadcastInteractionFragment;
    }

    public final Object LIZ(Object obj, 03z4 r14) {
        1Xjv r0;
        Map map;
        C158170fnF c158170fnF;
        1Xjv r02;
        Map map2;
        C158170fnF c158170fnF2;
        1Xjv r03;
        1Xjv r04;
        Map map3;
        C158170fnF c158170fnF3;
        Float f;
        1Xjv r05;
        Map map4;
        C158170fnF c158170fnF4;
        1Xjv r06;
        Map map5;
        C158170fnF c158170fnF5;
        1Xjv r07;
        Map map6;
        C158170fnF c158170fnF6;
        1Xjv r08;
        C186290qIf c186290qIf = (C186290qIf) obj;
        VideoBroadcastInteractionFragment videoBroadcastInteractionFragment = this.LIZLLL;
        videoBroadcastInteractionFragment.getClass();
        try {
            boolean z = false;
            C0peX c0peXLJIIJJI = 0JKQ.LIZ.LJIIJJI(false, (0fu5) null, false);
            0Pfh r4 = c0peXLJIIJJI != null ? c0peXLJIIJJI.LJIIIZ : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fix: ");
            sbLIZ.append(c186290qIf != null ? 0H7R.LJ(c186290qIf) : null);
            06Q7.LIZIZ("EffectMonitor#Adaptive", 02y4.LIZIZ(sbLIZ));
            if (c186290qIf != null) {
                C164360pOo c164360pOo = new C164360pOo();
                if (BroadcastPerfScoreSetting.enableAdaptiveOverallScore()) {
                    0SXu r10 = c186290qIf.LIZ;
                    c164360pOo.LIZ = (r10 == null || (r08 = r10.LIZLLL) == null) ? 0 : (int) r08.LIZIZ;
                    c164360pOo.LIZIZ = (r10 == null || (r07 = r10.LIZLLL) == null || (map6 = r07.LIZJ) == null || (c158170fnF6 = (C158170fnF) map6.get("drop3")) == null) ? 0 : (int) c158170fnF6.LIZIZ;
                    0SXu r09 = c186290qIf.LIZ;
                    c164360pOo.LIZJ = (r09 == null || (r06 = r09.LIZLLL) == null || (map5 = r06.LIZJ) == null || (c158170fnF5 = (C158170fnF) map5.get("fps")) == null) ? 0 : (int) c158170fnF5.LIZIZ;
                } else {
                    0SXu r102 = c186290qIf.LIZ;
                    c164360pOo.LIZ = (r102 == null || (r03 = r102.LIZ) == null) ? 0 : (int) r03.LIZIZ;
                    c164360pOo.LIZIZ = (r102 == null || (r02 = r102.LIZ) == null || (map2 = r02.LIZJ) == null || (c158170fnF2 = (C158170fnF) map2.get("drop3")) == null) ? 0 : (int) c158170fnF2.LIZIZ;
                    0SXu r010 = c186290qIf.LIZ;
                    c164360pOo.LIZJ = (r010 == null || (r0 = r010.LIZ) == null || (map = r0.LIZJ) == null || (c158170fnF = (C158170fnF) map.get("fps")) == null) ? 0 : (int) c158170fnF.LIZIZ;
                }
                if (BroadcastPerfScoreSetting.enableAdaptiveThermalScore()) {
                    0SXu r011 = c186290qIf.LIZ;
                    c164360pOo.LIZLLL = (r011 == null || (r04 = r011.LIZLLL) == null || (map3 = r04.LIZJ) == null || (c158170fnF3 = (C158170fnF) map3.get("battery_temp")) == null) ? 0 : (int) c158170fnF3.LIZIZ;
                } else {
                    0SXu r012 = c186290qIf.LIZ;
                    c164360pOo.LIZLLL = (r012 == null || (r05 = r012.LIZ) == null || (map4 = r05.LIZJ) == null || (c158170fnF4 = (C158170fnF) map4.get("battery_temp")) == null) ? 0 : (int) c158170fnF4.LIZIZ;
                }
                c164360pOo.LJFF = Float.valueOf(c186290qIf.LIZJ);
                c164360pOo.LJI = Float.valueOf(c186290qIf.LIZIZ);
                c164360pOo.LJII = Float.valueOf(c186290qIf.LJ);
                c164360pOo.LJIIIZ = Float.valueOf(c186290qIf.LJ / 0SiW.LJ(videoBroadcastInteractionFragment.getContext()));
                c164360pOo.LJIIJ = Float.valueOf(c186290qIf.LIZLLL);
                if (LyraxSceneStrategySettings.isBatteryStrategyEnable()) {
                    0IVQ r8 = 0IVP.LIZ;
                    c164360pOo.LJIIJJI = (r8.LJ() <= 0 || r8.LJI() <= 0) ? Float.valueOf(-999.0f) : Float.valueOf(r8.LJ() / r8.LJI());
                    c164360pOo.LJIIL = Boolean.valueOf(r8.LJII());
                }
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    LiveAugurMockPerfScore liveAugurMockPerfScore = LiveAugurMockPerfScore.INSTANCE;
                    if (liveAugurMockPerfScore.getValue() > 0) {
                        c164360pOo.LIZ = liveAugurMockPerfScore.getValue();
                    }
                    LiveAugurMockThermalScore liveAugurMockThermalScore = LiveAugurMockThermalScore.INSTANCE;
                    if (liveAugurMockThermalScore.getValue() > 0) {
                        c164360pOo.LIZLLL = liveAugurMockThermalScore.getValue();
                    }
                    Map<String, Float> map7 = C186300qIg.LIZ;
                    Float f2 = (Float) ((LinkedHashMap) map7).get("battery_value");
                    if (f2 != null && f2.floatValue() > 0.0f) {
                        Float fValueOf = (Float) ((LinkedHashMap) map7).get("battery_value");
                        if (fValueOf == null) {
                            fValueOf = Float.valueOf(-1.0f);
                        }
                        c164360pOo.LJIIJJI = fValueOf;
                    }
                    Float f3 = (Float) ((LinkedHashMap) map7).get("battery_charging");
                    if (((int) (f3 != null ? f3.floatValue() : -1.0f)) != -1) {
                        Float f4 = (Float) ((LinkedHashMap) map7).get("battery_charging");
                        if (f4 != null && ((int) f4.floatValue()) == 1) {
                            z = true;
                        }
                        c164360pOo.LJIIL = Boolean.valueOf(z);
                    }
                }
                if (r4 != null) {
                    r4.LLLLJ(c164360pOo);
                }
                Float fValueOf2 = LiveBroadcastChangeRecordScoreToTTLH.getEnable() ? c186290qIf.LJII : c186290qIf.LJI;
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    Map<String, Float> map8 = C186300qIg.LIZ;
                    Float f5 = (Float) ((LinkedHashMap) map8).get("record_score");
                    if (f5 != null && f5.floatValue() > 0.0f && (fValueOf2 = (Float) ((LinkedHashMap) map8).get("record_score")) == null) {
                        fValueOf2 = Float.valueOf(-1.0f);
                    }
                }
                if (!videoBroadcastInteractionFragment.LLJLL && (f = c186290qIf.LJFF) != null && fValueOf2 != null) {
                    C162420pHc c162420pHc = new C162420pHc();
                    c162420pHc.LIZ = f;
                    c162420pHc.LIZIZ = fValueOf2;
                    if (r4 != null) {
                        r4.LLLJIL(c162420pHc);
                        videoBroadcastInteractionFragment.LLJLL = true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}

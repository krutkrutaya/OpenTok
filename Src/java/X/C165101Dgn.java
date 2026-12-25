package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.performance.BroadcastPerfScoreSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$updateAdaptiveGearPerfInfo$1", f = "LiveSpeedTestAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165101Dgn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C164881DgR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165101Dgn(C164881DgR c164881DgR, 03z4<? super C165101Dgn> r3) {
        super(2, r3);
        this.LL = c164881DgR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165101Dgn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C165111Dgo c165111DgoLIZ;
        1Xjv r0;
        1Xjv r02;
        Map map;
        0fnF r03;
        1Xjv r04;
        Map map2;
        0fnF r05;
        1Xjv r06;
        02xm.LIZ("LiveSpeedTestAdapter@58e5.updateAdaptiveGearPerfInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r2 = new 03KJ();
        DataChannel dataChannel = this.LL.LIZJ;
        if (dataChannel != null) {
            r2.element = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(dataChannel);
        }
        0Rw9 r1 = (0Rw9) r2.element;
        if (r1 != null) {
            C164881DgR c164881DgR = this.LL;
            r1.start();
            r1.LJIIIZ();
            if (04jJ.LIZJ(IPerformanceService.class).Ou2() != null && (c165111DgoLIZ = C165151Dgs.LIZ(r1)) != null) {
                try {
                    0pVQ r3 = new 0pVQ();
                    r3.LIZJ = c165111DgoLIZ.LIZIZ / 0SiW.LJ(050n.LJII());
                    int i = 0;
                    if (BroadcastPerfScoreSetting.enableSpeedTestOverallScore()) {
                        0SXu r07 = c165111DgoLIZ.LIZ;
                        if (r07 != null && (r06 = r07.LIZLLL) != null) {
                            i = (int) r06.LIZIZ;
                        }
                        r3.LIZ = i;
                    } else {
                        0SXu r08 = c165111DgoLIZ.LIZ;
                        if (r08 != null && (r0 = r08.LIZ) != null) {
                            i = (int) r0.LIZIZ;
                        }
                        r3.LIZ = i;
                    }
                    float f = 0.0f;
                    if (BroadcastPerfScoreSetting.enableSpeedTestThermalScore()) {
                        0SXu r09 = c165111DgoLIZ.LIZ;
                        if (r09 != null && (r04 = r09.LIZLLL) != null && (map2 = r04.LIZJ) != null && (r05 = (0fnF) map2.get("battery_temp")) != null) {
                            f = r05.LIZIZ;
                        }
                        r3.LIZIZ = f;
                    } else {
                        0SXu r010 = c165111DgoLIZ.LIZ;
                        if (r010 != null && (r02 = r010.LIZ) != null && (map = r02.LIZJ) != null && (r03 = (0fnF) map.get("battery_temp")) != null) {
                            f = r03.LIZIZ;
                        }
                        r3.LIZIZ = f;
                    }
                    Float f2 = c165111DgoLIZ.LIZJ;
                    r3.LIZLLL = f2 != null ? f2.floatValue() : -1.0f;
                    Float f3 = c165111DgoLIZ.LIZLLL;
                    r3.LJ = f3 != null ? f3.floatValue() : -1.0f;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateAdaptiveGearPerfInfo dispatchPerfData: ");
                    sbLIZ.append(r3);
                    C06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
                    VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = c164881DgR.LJIIIIZZ;
                    if (videoQualityStrategyManagerV2 != null) {
                        videoQualityStrategyManagerV2.LJIIJJI(r3);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSpeedTestAdapter@58e5.updateAdaptiveGearPerfInfo$1");
        return unit;
    }
}

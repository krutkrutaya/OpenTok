package X;

import android.os.SystemClock;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.ss.android.ugc.aweme.ab.HardPeakPullConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ttkmedia.datacenter.api.featurecenter.VCFeatureCenterManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109210JKt extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109210JKt(LivePreviewPlayerWidget livePreviewPlayerWidget, Long l, 07k3 r4, int i, 07k3 r6, boolean z, long j) {
        super(1);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = j;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Video video;
        Aweme aweme2;
        Aweme aweme3;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme4;
        Aweme aweme5;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        0GEs r3 = (0GEs) obj;
        C87410IYx c87410IYxQ = this.LL.Q();
        if (Intrinsics.LJI((c87410IYxQ == null || (liveRoomStruct3 = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct3.id), this.LLJJIJI)) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            final 03KK r7 = new 03KK();
            Object obj2 = r3.LIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            Integer num = (Integer) obj2;
            r7.element = num != null ? num.intValue() : -1;
            Map map = r3.LIZJ;
            Object obj3 = map != null ? map.get("traffic_tag") : null;
            final long j = jUptimeMillis - this.LLJJIJIIJIL.element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result: ");
            sbLIZ.append(obj3);
            sbLIZ.append("   ");
            sbLIZ.append(r7.element);
            sbLIZ.append("  ,duration:");
            sbLIZ.append(j);
            C83950ILp.LIZ("previewPullStreamSyncUseNewModel", 02y4.LIZIZ(sbLIZ));
            if (((HardPeakPullConfig) C109140JKm.LIZIZ.getValue()).enableHardPeakStrategy) {
                07e7.LJ(new 1HoD(this.LL, this.LLJJIJIL, r7.element != -1 ? Intrinsics.LJI(obj3, "highTraffic") ? 1 : 0 : -1, this.LLJJJIL));
            } else {
                C0JK5 c0jk5 = new C0JK5();
                c0jk5.LIZ = C0JK6.APP;
                C0JK7 c0jk7LIZIZ = c0jk5.LIZIZ();
                LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                int i = this.LLJJIJIL;
                int i2 = r7.element;
                long j2 = this.LLJJJ.element;
                livePreviewPlayerWidget.getClass();
                HashMap map2 = new HashMap();
                C87410IYx c87410IYxQ2 = livePreviewPlayerWidget.Q();
                map2.put("is_rich", Integer.valueOf((c87410IYxQ2 == null || !C91610IgJ.LJIIJJI(c87410IYxQ2)) ? 0 : 1));
                C87410IYx c87410IYxQ3 = livePreviewPlayerWidget.Q();
                map2.put("is_hot", Integer.valueOf((c87410IYxQ3 == null || !C91610IgJ.LJIIIZ(c87410IYxQ3)) ? 0 : 1));
                C87410IYx c87410IYxQ4 = livePreviewPlayerWidget.Q();
                map2.put("room_id", (c87410IYxQ4 == null || (liveRoomStruct2 = c87410IYxQ4.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id));
                C87410IYx c87410IYxQ5 = livePreviewPlayerWidget.Q();
                map2.put("request_id", (c87410IYxQ5 == null || (aweme5 = c87410IYxQ5.LIZIZ) == null) ? null : aweme5.getRequestId());
                C87410IYx c87410IYxQ6 = livePreviewPlayerWidget.Q();
                String requestId = (c87410IYxQ6 == null || (aweme4 = c87410IYxQ6.LIZIZ) == null) ? null : aweme4.getRequestId();
                C87410IYx c87410IYxQ7 = livePreviewPlayerWidget.Q();
                Map mapLIZ = 0HFz.LIZ(requestId, (c87410IYxQ7 == null || (liveRoomStruct = c87410IYxQ7.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
                if (mapLIZ != null) {
                    for (Map.Entry entry : mapLIZ.entrySet()) {
                        map2.put(entry.getKey(), entry.getValue());
                    }
                }
                map2.put("traffic_tag", obj3);
                map2.put("is_p95", Integer.valueOf(i));
                map2.put("is_high", Integer.valueOf(i2 == -1 ? -1 : Intrinsics.LJI(obj3, "highTraffic") ? 1 : 0));
                map2.put("cost_type", Integer.valueOf(i2));
                map2.put("distance", 1);
                VCFeatureCenterManager vCFeatureCenterManager = VCFeatureCenterManager.getInstance();
                C87410IYx c87410IYxQ8 = livePreviewPlayerWidget.Q();
                map2.put("pre_duration", vCFeatureCenterManager.getVideoFeatureFromNative((c87410IYxQ8 == null || (aweme3 = c87410IYxQ8.LIZ) == null) ? null : aweme3.getAid(), "", 3501));
                VCFeatureCenterManager vCFeatureCenterManager2 = VCFeatureCenterManager.getInstance();
                C87410IYx c87410IYxQ9 = livePreviewPlayerWidget.Q();
                Object videoFeatureFromNative = vCFeatureCenterManager2.getVideoFeatureFromNative((c87410IYxQ9 == null || (aweme2 = c87410IYxQ9.LIZ) == null) ? null : aweme2.getAid(), "", 3503);
                if (videoFeatureFromNative != null) {
                    map2.put("weibull", videoFeatureFromNative);
                }
                C87410IYx c87410IYxQ10 = livePreviewPlayerWidget.Q();
                map2.put("video_duration", Integer.valueOf((c87410IYxQ10 == null || (aweme = c87410IYxQ10.LIZ) == null || (video = aweme.getVideo()) == null) ? -1 : video.getDuration()));
                C87410IYx c87410IYxQ11 = livePreviewPlayerWidget.Q();
                map2.put("video_index", c87410IYxQ11 != null ? Integer.valueOf(c87410IYxQ11.LJIIIIZZ) : null);
                map2.put("cpu_speed", Double.valueOf(039T.LIZJ().LIZJ));
                map2.put("cpu_rate", Double.valueOf(039T.LIZJ().LIZIZ));
                map2.put("thermal_value", Float.valueOf(039T.LJIIJJI().LIZIZ));
                map2.put("strategy_time", Long.valueOf(SystemClock.uptimeMillis() - j2));
                C108690JIt c108690JIt = new C108690JIt();
                c108690JIt.LIZ = map2;
                map2.put("is_new_device", Boolean.valueOf(this.LLJJJIL));
                Map<String, Object> map3 = c108690JIt.LIZ;
                if (map3 != null) {
                    C87410IYx c87410IYxQ12 = this.LL.Q();
                    map3.put("vod_play_time", Long.valueOf(c87410IYxQ12 != null ? c87410IYxQ12.LJLL : -1L));
                }
                this.LL.LLLIIL = true;
                ILiveDecisionService iLiveDecisionService = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
                final LivePreviewPlayerWidget livePreviewPlayerWidget2 = this.LL;
                String str = livePreviewPlayerWidget2.LLLIIIL;
                final Long l = this.LLJJIJI;
                final 07k3 r15 = this.LLJJJ;
                final long j3 = this.LLJJJJ;
                final int i3 = this.LLJJIJIL;
                final Object obj4 = obj3;
                iLiveDecisionService.y43(new InterfaceC108360JHm() { // from class: X.0JJp
                    @Override // X.InterfaceC108360JHm
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC108360JHm
                    public final void LIZIZ(07M5 r1, 06oI r2) {
                    }

                    @Override // X.InterfaceC108360JHm
                    public final void LIZJ(C0JJT c0jjt) {
                        C87410IYx c87410IYxQ13;
                        long jLongValue;
                        String str2;
                        Long lLJIILIIL;
                        long jLongValue2;
                        String str3;
                        Long lLJIILIIL2;
                        int iIntValue;
                        String str4;
                        Integer numLJIIJJI;
                        long jLongValue3;
                        String str5;
                        Long lLJIILIIL3;
                        long jLongValue4;
                        Long lLJIILIIL4;
                        String str6;
                        Long lLJIILIIL5;
                        String str7;
                        long j4;
                        LiveRoomStruct liveRoomStruct4;
                        C87410IYx c87410IYxQ14;
                        FeedLiveViewHolderVM feedLiveViewHolderVMI0;
                        LiveRoomStruct liveRoomStruct5;
                        Number number;
                        Number number2;
                        Number number3;
                        Number number4;
                        Number number5;
                        LiveRoomStruct liveRoomStruct6;
                        C87410IYx c87410IYxQ15 = livePreviewPlayerWidget2.Q();
                        if (Intrinsics.LJI((c87410IYxQ15 == null || (liveRoomStruct6 = c87410IYxQ15.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct6.id), l)) {
                            C87410IYx c87410IYxQ16 = livePreviewPlayerWidget2.Q();
                            if (c87410IYxQ16 != null) {
                                c87410IYxQ16.LJZI = 4;
                            }
                            C87410IYx c87410IYxQ17 = livePreviewPlayerWidget2.Q();
                            if (c87410IYxQ17 != null) {
                                c87410IYxQ17.LJZL = SystemClock.uptimeMillis() - r15.element;
                            }
                            C108180JGu c108180JGu = c0jjt.LIZIZ;
                            if ((c108180JGu != null ? c108180JGu.LIZ : null) instanceof Map) {
                                LivePreviewPlayerWidget livePreviewPlayerWidget3 = livePreviewPlayerWidget2;
                                long j5 = j3;
                                long j6 = j;
                                int i4 = i3;
                                int i5 = r7.element;
                                Object obj5 = obj4;
                                livePreviewPlayerWidget3.getClass();
                                C108180JGu c108180JGu2 = c0jjt.LIZIZ;
                                Map map4 = (Map) (c108180JGu2 != null ? c108180JGu2.LIZ : null);
                                Object obj6 = map4.get("pull_time");
                                Number number6 = obj6 instanceof Number ? (Number) obj6 : null;
                                long jLongValue5 = -1;
                                if (number6 != null) {
                                    jLongValue = number6.longValue();
                                } else {
                                    Object obj7 = map4.get("pull_time");
                                    jLongValue = (!(obj7 instanceof String) || (str2 = (String) obj7) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? -1L : lLJIILIIL.longValue();
                                }
                                Object obj8 = map4.get("delay_time");
                                if (!(obj8 instanceof Number) || (number5 = (Number) obj8) == null) {
                                    Object obj9 = map4.get("delay_time");
                                    jLongValue2 = (!(obj9 instanceof String) || (str3 = (String) obj9) == null || (lLJIILIIL2 = 02xx.LJIILIIL(str3)) == null) ? -1L : lLJIILIIL2.longValue();
                                } else {
                                    jLongValue2 = number5.longValue();
                                }
                                Object obj10 = map4.get("enable");
                                if (!(obj10 instanceof Number) || (number4 = (Number) obj10) == null) {
                                    Object obj11 = map4.get("enable");
                                    iIntValue = (!(obj11 instanceof String) || (str4 = (String) obj11) == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null) ? -1 : numLJIIJJI.intValue();
                                } else {
                                    iIntValue = number4.intValue();
                                }
                                Object obj12 = map4.get("pulse_count");
                                if (!(obj12 instanceof Number) || (number3 = (Number) obj12) == null) {
                                    Object obj13 = map4.get("plus_count");
                                    jLongValue3 = (!(obj13 instanceof String) || (str5 = (String) obj13) == null || (lLJIILIIL3 = 02xx.LJIILIIL(str5)) == null) ? -1L : lLJIILIIL3.longValue();
                                } else {
                                    jLongValue3 = number3.longValue();
                                }
                                List listO0 = LivePreviewPlayerWidget.o0(map4.get("pulse_pull_time_vec"));
                                List listO02 = LivePreviewPlayerWidget.o0(map4.get("pulse_delay_time_vec"));
                                Object obj14 = map4.get("pulse_pull_time");
                                if (!(obj14 instanceof Number) || (number2 = (Number) obj14) == null) {
                                    Object obj15 = map4.get("pulse_pull_time");
                                    jLongValue4 = ((!(obj15 instanceof String) || (str6 = (String) obj15) == null || (lLJIILIIL4 = 02xx.LJIILIIL(str6)) == null) && (listO0 == null || (lLJIILIIL4 = (Long) 03SI.LJJLIIIIJ(listO0)) == null)) ? -1L : lLJIILIIL4.longValue();
                                } else {
                                    jLongValue4 = number2.longValue();
                                }
                                Object obj16 = map4.get("pulse_delay_time");
                                if (!(obj16 instanceof Number) || (number = (Number) obj16) == null) {
                                    Object obj17 = map4.get("pulse_delay_time");
                                    if (((obj17 instanceof String) && (str7 = (String) obj17) != null && (lLJIILIIL5 = 02xx.LJIILIIL(str7)) != null) || (listO02 != null && (lLJIILIIL5 = (Long) 03SI.LJJLIIIIJ(listO02)) != null)) {
                                        jLongValue5 = lLJIILIIL5.longValue();
                                    }
                                } else {
                                    jLongValue5 = number.longValue();
                                }
                                C87410IYx c87410IYxQ18 = livePreviewPlayerWidget3.Q();
                                if (c87410IYxQ18 != null) {
                                    c87410IYxQ18.LL = jLongValue;
                                }
                                C87410IYx c87410IYxQ19 = livePreviewPlayerWidget3.Q();
                                if (c87410IYxQ19 != null) {
                                    c87410IYxQ19.LLD = jLongValue2;
                                }
                                Pair[] pairArr = new Pair[10];
                                C87410IYx c87410IYxQ20 = livePreviewPlayerWidget3.Q();
                                pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYxQ20 == null || (liveRoomStruct5 = c87410IYxQ20.LIZJ) == null) ? 0L : liveRoomStruct5.id));
                                pairArr[1] = new Pair("pullTime", Long.valueOf(jLongValue));
                                pairArr[2] = new Pair("delayTime", Long.valueOf(jLongValue2));
                                pairArr[3] = new Pair("pulseCount", Long.valueOf(jLongValue3));
                                pairArr[4] = new Pair("pulsePullTime", Long.valueOf(jLongValue4));
                                pairArr[5] = new Pair("pulseDelayTime", Long.valueOf(jLongValue5));
                                pairArr[6] = new Pair("pulsePullTimeVec", listO0 != null ? listO0.toString() : null);
                                pairArr[7] = new Pair("pulseDelayTimeVec", listO02 != null ? listO02.toString() : null);
                                pairArr[8] = new Pair("trafficTag", obj5);
                                pairArr[9] = new Pair("isP95", Integer.valueOf(i4));
                                C101240Ivq.LJIIZILJ("preview_pull_strategy_result", pairArr);
                                long j7 = 0;
                                if (jLongValue <= 0 || jLongValue2 < 0) {
                                    FeedLiveViewHolderVM feedLiveViewHolderVMI02 = livePreviewPlayerWidget3.i0();
                                    if (feedLiveViewHolderVMI02 != null) {
                                        j7 = feedLiveViewHolderVMI02.LLLL;
                                        j4 = 0;
                                    } else {
                                        j4 = 0;
                                    }
                                    if (j7 <= j4 && (c87410IYxQ14 = livePreviewPlayerWidget3.Q()) != null) {
                                        c87410IYxQ14.LJLLILLLL = iIntValue == 0 ? "strategy_disabled" : "invalid_strategy_value";
                                    }
                                    Pair[] pairArr2 = new Pair[4];
                                    C87410IYx c87410IYxQ21 = livePreviewPlayerWidget3.Q();
                                    pairArr2[0] = new Pair("roomId", Long.valueOf((c87410IYxQ21 == null || (liveRoomStruct4 = c87410IYxQ21.LIZJ) == null) ? 0L : liveRoomStruct4.id));
                                    pairArr2[1] = new Pair("reason", "invalid_strategy_value");
                                    pairArr2[2] = new Pair("pullTime", Long.valueOf(jLongValue));
                                    pairArr2[3] = new Pair("delayTime", Long.valueOf(jLongValue2));
                                    C101240Ivq.LJIIZILJ("preview_pull_fallback", pairArr2);
                                    C101240Ivq.LJIIIZ(livePreviewPlayerWidget3.Q(), EnumC110640JQg.ERR_STARSHIP_STRATEGY, j5, j6, i4, i5, String.valueOf(obj5));
                                } else {
                                    FeedLiveViewHolderVM feedLiveViewHolderVMI03 = livePreviewPlayerWidget3.i0();
                                    if ((feedLiveViewHolderVMI03 == null || feedLiveViewHolderVMI03.LLLL <= 0) && (feedLiveViewHolderVMI0 = livePreviewPlayerWidget3.i0()) != null) {
                                        feedLiveViewHolderVMI0.LLLIZZ = C0IXZ.TRAFFIC_CONTROL;
                                    }
                                    07e7.LJ(new 0Ngd(livePreviewPlayerWidget3, j5, j6, i4, i5, obj5, jLongValue2, jLongValue, jLongValue3, jLongValue5, jLongValue4, listO0, listO02));
                                }
                            } else {
                                FeedLiveViewHolderVM feedLiveViewHolderVMI04 = livePreviewPlayerWidget2.i0();
                                if ((feedLiveViewHolderVMI04 == null || feedLiveViewHolderVMI04.LLLL <= 0) && (c87410IYxQ13 = livePreviewPlayerWidget2.Q()) != null) {
                                    c87410IYxQ13.LJLLILLLL = "invalid_decision_result";
                                }
                            }
                            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).bO(livePreviewPlayerWidget2.LLLIIIL);
                        }
                    }

                    @Override // X.InterfaceC108360JHm
                    public final void LIZLLL() {
                    }

                    @Override // X.InterfaceC108360JHm
                    public final void LJ(String str2, 0Skh r12) {
                        LiveRoomStruct liveRoomStruct4;
                        C87410IYx c87410IYxQ13;
                        LiveRoomStruct liveRoomStruct5;
                        C87410IYx c87410IYxQ14 = livePreviewPlayerWidget2.Q();
                        if (Intrinsics.LJI((c87410IYxQ14 == null || (liveRoomStruct5 = c87410IYxQ14.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id), l)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("previewPullStreamSyncUseNewModel onFailed ");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(' ');
                            sbLIZ2.append(r12);
                            System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                            C87410IYx c87410IYxQ15 = livePreviewPlayerWidget2.Q();
                            if (c87410IYxQ15 != null) {
                                c87410IYxQ15.LJZI = 3;
                            }
                            C87410IYx c87410IYxQ16 = livePreviewPlayerWidget2.Q();
                            if (c87410IYxQ16 != null) {
                                c87410IYxQ16.LJZL = SystemClock.uptimeMillis() - r15.element;
                            }
                            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = livePreviewPlayerWidget2.i0();
                            long j4 = 0;
                            if ((feedLiveViewHolderVMI0 != null ? feedLiveViewHolderVMI0.LLLL : 0L) <= 0 && (c87410IYxQ13 = livePreviewPlayerWidget2.Q()) != null) {
                                c87410IYxQ13.LJLLILLLL = "decision_failed";
                            }
                            Pair[] pairArr = new Pair[5];
                            C87410IYx c87410IYxQ17 = livePreviewPlayerWidget2.Q();
                            if (c87410IYxQ17 != null && (liveRoomStruct4 = c87410IYxQ17.LIZJ) != null) {
                                j4 = liveRoomStruct4.id;
                            }
                            pairArr[0] = new Pair("roomId", Long.valueOf(j4));
                            pairArr[1] = new Pair("reason", "decision_failed");
                            pairArr[2] = new Pair("businessName", str2);
                            pairArr[3] = new Pair("isP95", Integer.valueOf(i3));
                            pairArr[4] = new Pair("trafficTag", obj4);
                            C101240Ivq.LJIIZILJ("preview_pull_fallback", pairArr);
                            C101240Ivq.LJIIIZ(livePreviewPlayerWidget2.Q(), EnumC110640JQg.ERR_STREAM_STRATEGY, j3, j, i3, r7.element, String.valueOf(obj4));
                            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).bO(livePreviewPlayerWidget2.LLLIIIL);
                        }
                    }
                }, c0jk7LIZIZ, c108690JIt, str);
            }
        }
        return Unit.LIZ;
    }
}

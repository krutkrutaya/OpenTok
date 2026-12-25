package com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment;

import X.02y9;
import X.0305;
import X.03D3;
import X.03EW;
import X.05jX;
import X.06ts;
import X.06uW;
import X.07WZ;
import X.0Cfu;
import X.0QFB;
import X.1FAx;
import X.1FAz;
import X.C264605Bb;
import X.C315481Ux0;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackInterceptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import realtimefeedback.IRealtimeFeedbackService;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RealtimeFeedbackInterceptor implements 05jX {
    public static boolean LIZIZ;
    public static 0QFB LIZLLL;
    public static Function0<Unit> LJ;
    public static IRealtimeFeedbackService LJI;
    public static final RealtimeFeedbackInterceptor LIZ = new RealtimeFeedbackInterceptor();
    public static final ArrayList<1FAx> LIZJ = new ArrayList<>();
    public static final 0Cfu LJFF = new 0Cfu();

    public interface RealtimeApi {
        @06ts("/tiktok/v1/realtime/feedback/")
        03D3<RealtimeFeedbackModel.RealtimeFeedbackResponse> uploadCombinedRealtimeFeedbackRequest(@06uW RealtimeFeedbackModel.RealtimeFeedbackVideoRequest realtimeFeedbackVideoRequest);
    }

    public static final class RealtimeFeedbackModel {
        public static final Map<String, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("7189836604524267521", Integer.valueOf(LSPassThroughRecordSizeConfig.DEFAULT)), new Pair("7317204396889081858", 1001), new Pair("7241029222343378946", 1002), new Pair("7206222432464537602", 1003), new Pair("7225532031613011970", 1004), new Pair("7225893443347286017", 1005), new Pair("7312665698193377281", 1006), new Pair("7327951628873500674", 1007), new Pair("7327952245894350849", 1008)});
        public static final Map<String, Integer> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("like", 100), new Pair("video_play_finish", 101), new Pair("follow", 102), new Pair("share_video", 103), new Pair("enter_music_detail", 104), new Pair("favourite_video", 105), new Pair("enter_personal_detail", 106), new Pair("dislike", 200), new Pair("like_cancel", 201), new Pair("video_play_end", 300), new Pair("post_comment", 301), new Pair("download", 400), new Pair("search", 401), new Pair("click_comment_button", 402), new Pair("Video_feedback_bar_disappear", 403), new Pair("play_time", 501)});

        public static final class ContentParamsV2 {

            @03EW("action_types")
            public final List<Integer> actionTypes;

            @03EW("author_id")
            public final String authorId;

            @03EW("group_id")
            public final String groupId;

            @03EW("impr_count")
            public final Integer imprCount;

            @03EW("impr_count_per_session")
            public final Integer imprCountPerSession;

            @03EW("item_id")
            public final String itemId;

            @03EW("play_duration")
            public final Object playDuration;

            @03EW("video_duration")
            public final Object videoDuration;

            public ContentParamsV2(String str, Object obj, Object obj2, String str2, String str3, Integer num, List<Integer> list, Integer num2) {
                this.itemId = str;
                this.playDuration = obj;
                this.videoDuration = obj2;
                this.groupId = str2;
                this.authorId = str3;
                this.imprCount = num;
                this.actionTypes = list;
                this.imprCountPerSession = num2;
            }
        }

        public static final class RealtimeFeedbackVideoRequest {

            @03EW("realtime_feedback_video")
            public final List<ContentParamsV2> contentParamsV2;

            @03EW("is_reinstall")
            public final Integer isReinstall;

            public RealtimeFeedbackVideoRequest(List<ContentParamsV2> list, Integer num) {
                this.contentParamsV2 = list;
                this.isReinstall = num;
            }
        }
    }

    public static RealtimeFeedbackModel.RealtimeFeedbackVideoRequest LIZJ(ArrayList arrayList) {
        String str;
        String str2;
        String str3;
        String str4;
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            1FAx r1 = (1FAx) next;
            Map<String, Integer> map = RealtimeFeedbackModel.LIZ;
            String str5 = r1.LIZ;
            Map map2 = r1.LIZIZ;
            Object obj2 = map2 != null ? map2.get("survey_id") : null;
            String str6 = obj2 instanceof String ? (String) obj2 : null;
            Map map3 = r1.LIZIZ;
            Object obj3 = map3 != null ? map3.get("result") : null;
            if (C315481Ux0.LIZ(str5, str6, obj3 instanceof String ? (String) obj3 : null) != -1) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            1FAx r6 = (1FAx) it3.next();
            Map map4 = r6.LIZIZ;
            String string = (map4 == null || (obj = map4.get("item_id")) == null) ? null : obj.toString();
            Map map5 = r6.LIZIZ;
            Object obj4 = map5 != null ? map5.get("play_duration") : null;
            Long lValueOf = (!(obj4 instanceof String) || (str4 = (String) obj4) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str4));
            Map map6 = r6.LIZIZ;
            Object obj5 = map6 != null ? map6.get("video_duration") : null;
            Long lValueOf2 = (!(obj5 instanceof String) || (str3 = (String) obj5) == null) ? null : Long.valueOf(C264605Bb.LIZLLL(CastFloatProtector.parseFloat(str3)));
            Map<String, Integer> map7 = RealtimeFeedbackModel.LIZ;
            String str7 = r6.LIZ;
            Map map8 = r6.LIZIZ;
            Object obj6 = map8 != null ? map8.get("survey_id") : null;
            String str8 = obj6 instanceof String ? (String) obj6 : null;
            Map map9 = r6.LIZIZ;
            Object obj7 = map9 != null ? map9.get("result") : null;
            List listSingletonList = Collections.singletonList(Integer.valueOf(C315481Ux0.LIZ(str7, str8, obj7 instanceof String ? (String) obj7 : null)));
            Map map10 = r6.LIZIZ;
            Object obj8 = map10 != null ? map10.get("group_id") : null;
            String str9 = obj8 instanceof String ? (String) obj8 : null;
            Map map11 = r6.LIZIZ;
            Object obj9 = map11 != null ? map11.get("author_id") : null;
            String str10 = obj9 instanceof String ? (String) obj9 : null;
            Map map12 = r6.LIZIZ;
            Object obj10 = map12 != null ? map12.get("impr_count") : null;
            Integer numValueOf = (!(obj10 instanceof String) || (str2 = (String) obj10) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str2));
            Map map13 = r6.LIZIZ;
            Object obj11 = map13 != null ? map13.get("impr_count_per_session") : null;
            arrayList3.add(new RealtimeFeedbackModel.ContentParamsV2(string, lValueOf, lValueOf2, str9, str10, numValueOf, listSingletonList, (!(obj11 instanceof String) || (str = (String) obj11) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str))));
        }
        return new RealtimeFeedbackModel.RealtimeFeedbackVideoRequest(arrayList3, Integer.valueOf(((IPluginService) ServiceManager.get().getService(IPluginService.class)).getDeviceCheckResult().getValue()));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.1FAy r17) {
        /*
            Method dump skipped, instructions count: 1144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackInterceptor.LIZLLL(X.1FAy):void");
    }

    public final void LIZ(String str, Map<String, String> map) {
        if (str == null) {
            return;
        }
        LIZLLL(new 1FAx(str, map));
    }

    public final synchronized void LIZIZ() {
        0QFB r0 = LIZLLL;
        if (r0 == null || r0.LIZIZ()) {
            0QFB r02 = new 0QFB(6000L, Mp4ScreenVideoLoadTimeout.CONTROL, new 07WZ() { // from class: X.1Uwz
                public final void LJIIL(long j) {
                    if (j >= Mp4ScreenVideoLoadTimeout.CONTROL) {
                        return;
                    }
                    ArrayList<1FAx> arrayList = RealtimeFeedbackInterceptor.LIZJ;
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    arrayList.clear();
                    IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("https://");
                    sbLIZ.append(030C.LJII.LIZ);
                    RealtimeFeedbackInterceptor.RealtimeApi realtimeApi = (RealtimeFeedbackInterceptor.RealtimeApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(RealtimeFeedbackInterceptor.RealtimeApi.class);
                    try {
                        RealtimeFeedbackInterceptor realtimeFeedbackInterceptor = RealtimeFeedbackInterceptor.LIZ;
                        realtimeApi.uploadCombinedRealtimeFeedbackRequest(RealtimeFeedbackInterceptor.LIZJ(arrayList2)).LJLILLLLZI(03wg.LIZ()).LJLJJL(1L).LIZIZ(new 03CV<RealtimeFeedbackInterceptor.RealtimeFeedbackModel.RealtimeFeedbackResponse>() { // from class: X.1Uwy
                            public final void onComplete() {
                            }

                            public final void onError(Throwable th) {
                            }

                            public final void onNext(Object obj) {
                                if (Intrinsics.LJI(((RealtimeFeedbackInterceptor.RealtimeFeedbackModel.RealtimeFeedbackResponse) obj).stop, Boolean.TRUE)) {
                                    0QFB r03 = RealtimeFeedbackInterceptor.LIZLLL;
                                    if (r03 != null) {
                                        r03.LIZ();
                                    }
                                    RealtimeFeedbackInterceptor.LIZLLL = null;
                                    RealtimeFeedbackInterceptor.LJFF.LIZIZ.storeBoolean("kill_switch", true);
                                    Function0<Unit> function0 = RealtimeFeedbackInterceptor.LJ;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                }
                            }

                            public final void onSubscribe(03Bu r1) {
                            }
                        });
                    } catch (Exception unused) {
                    }
                }

                public final void onFinish() {
                    0QFB r03 = RealtimeFeedbackInterceptor.LIZLLL;
                    if (r03 != null) {
                        r03.LIZ();
                    }
                    RealtimeFeedbackInterceptor.LIZLLL = null;
                    if (!RealtimeFeedbackInterceptor.LIZJ.isEmpty()) {
                        010Q.LIZJ(new Callable() { // from class: X.1Ux1
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                02xm.LIZ("RealtimeFeedbackInterceptor@e5f0.createTimerInstanceIfNeeded$1$onFinish$1");
                                RealtimeFeedbackInterceptor.LIZ.LIZIZ();
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("RealtimeFeedbackInterceptor@e5f0.createTimerInstanceIfNeeded$1$onFinish$1");
                                return unit;
                            }
                        });
                    }
                }

                public final void onStart() {
                }
            });
            LIZLLL = r02;
            r02.LIZ();
            0QFB r03 = LIZLLL;
            if (r03 != null) {
                r03.LJFF();
            }
        } else {
            0QFB r04 = LIZLLL;
            if (r04 != null) {
                r04.LJ();
            }
        }
    }

    public void onEvent(String str) {
        if (str == null) {
            return;
        }
        LIZLLL(new 1FAx(str, (Map) null));
    }

    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    public final void onEvent(String str, JSONObject jSONObject) {
        if (str == null) {
            return;
        }
        LIZLLL(new 1FAz(str, jSONObject));
    }
}

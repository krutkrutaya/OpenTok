package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.ReportThreshold;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageHost$startViewAttributionTimer$1", f = "GameDetailMixPageHost.kt", l = {1357}, m = "invokeSuspend")
/* renamed from: X.1LGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ReportThreshold LLJJIJIIJIL;
    public final /* synthetic */ C242171LIb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGX(int i, ReportThreshold reportThreshold, C242171LIb c242171LIb, InterfaceC252503z4<? super C1LGX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = reportThreshold;
        this.LLJJIJIL = c242171LIb;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LGX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        0Jpb r0;
        String str2;
        02xm.LIZ("GameDetailMixPageHost@9f5f.startViewAttributionTimer$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GameDetailMixPageHost@9f5f.startViewAttributionTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        JSONObject jSONObject = new JSONObject();
        C242171LIb c242171LIb = this.LLJJIJIL;
        ReportThreshold reportThreshold = this.LLJJIJIIJIL;
        jSONObject.put("scene", c242171LIb.LLLIILIL);
        GameStationAttributionInfo gameStationAttributionInfo = c242171LIb.LLJZ;
        jSONObject.put("report_url", gameStationAttributionInfo != null ? gameStationAttributionInfo.viewThroughUrl : null);
        GameStationAttributionInfo gameStationAttributionInfo2 = c242171LIb.LLJZ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (gameStationAttributionInfo2 == null || (str = gameStationAttributionInfo2.domain) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("domain", str);
        GameStationAttributionInfo gameStationAttributionInfo3 = c242171LIb.LLJZ;
        if (gameStationAttributionInfo3 != null && (str2 = gameStationAttributionInfo3.commonParams) != null) {
            str3 = str2;
        }
        jSONObject.put("common_params", str3);
        jSONObject.put("enter_from", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "enter_from"));
        jSONObject.put("item_id", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "item_id"));
        jSONObject.put("threshold_duration", reportThreshold.viewThresholdDuration);
        jSONObject.put("game_id", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "game_id"));
        jSONObject.put("creator_id", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "author_id"));
        jSONObject.put("task_id", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "task_id"));
        jSONObject.put("promote_ad_type", 0TvM.LJFF(c242171LIb.LJIIIIZZ(), "promote_ad_type"));
        0H0z r5 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r5.LJJIIZ("trigger_report", "step");
        r5.LJJIIZ("vta", "type");
        r5.LJJIIZ(07Hl.LJ(4), "touch_point");
        r5.LJJIIZ(07Hl.LJ(this.LLJJIJIIJIL.viewThresholdDuration), "threshold_duration");
        r5.LJJIJIIJI(this.LLJJIJIL.LJJII());
        r5.LIZ();
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ != null && (r0 = iGamePartnershipServiceLIZJ.kX()) != null) {
            r0.LIZ(4, 1, jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDetailMixPageHost@9f5f.startViewAttributionTimer$1");
        return unit;
    }
}

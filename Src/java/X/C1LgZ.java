package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.model.GameAttrReportThreshold;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.game.partnership.ToolbarAudiencePartnershipBehavior$startViewAttributionTimer$1", f = "ToolbarAudiencePartnershipBehavior.kt", l = {497}, m = "invokeSuspend")
/* renamed from: X.1LGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ GameAttrReportThreshold LLJJIJIIJIL;
    public final /* synthetic */ 0TSz LLJJIJIL;
    public final /* synthetic */ PartnershipTask LLJJJ;
    public final /* synthetic */ TaskAttributionInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGZ(int i, GameAttrReportThreshold gameAttrReportThreshold, 0TSz r4, PartnershipTask partnershipTask, TaskAttributionInfo taskAttributionInfo, InterfaceC252503z4<? super C1LGZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = gameAttrReportThreshold;
        this.LLJJIJIL = r4;
        this.LLJJJ = partnershipTask;
        this.LLJJJIL = taskAttributionInfo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LGZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String string;
        String string2;
        String string3;
        0Jpb r0;
        0AMe r02;
        String string4;
        0AMe r03;
        02xm.LIZ("ToolbarAudiencePartnershipBehavior@e33b.startViewAttributionTimer$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.startViewAttributionTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        JSONObject jSONObject = new JSONObject();
        TaskAttributionInfo taskAttributionInfo = this.LLJJJIL;
        0TSz r3 = this.LLJJIJIL;
        GameAttrReportThreshold gameAttrReportThreshold = this.LLJJIJIIJIL;
        PartnershipTask partnershipTask = this.LLJJJ;
        jSONObject.put("report_url", taskAttributionInfo.viewThroughUrl);
        jSONObject.put("domain", taskAttributionInfo.domain);
        jSONObject.put("common_params", taskAttributionInfo.commonParams);
        Room room = r3.LLJJJIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (room == null || (string = 07Hl.LJFF(room.getId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("item_id", string);
        jSONObject.put("threshold_duration", gameAttrReportThreshold.viewThresholdDuration);
        String str2 = partnershipTask.gameIdStr;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("game_id", str2);
        String str3 = partnershipTask.idStr;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("task_id", str3);
        Room room2 = r3.LLJJJIL;
        if (room2 == null || (r03 = room2.author()) == null || (string2 = 07Hl.LJFF(r03.getId()).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("creator_id", string2);
        0H0z r5 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r5.LJJIIZ("trigger_report", "step");
        r5.LJJIIZ("vta", "type");
        r5.LJJIIZ(07Hl.LJ(6), "touch_point");
        r5.LJJIIZ(07Hl.LJ(this.LLJJIJIIJIL.viewThresholdDuration), "threshold_duration");
        Room room3 = this.LLJJIJIL.LLJJJIL;
        if (room3 == null || (string3 = 07Hl.LJFF(room3.getId()).toString()) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJJIIZ(string3, "item_id");
        String str4 = this.LLJJJ.gameIdStr;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJJIIZ(str4, "game_id");
        String str5 = this.LLJJJ.idStr;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJJIIZ(str5, "task_id");
        Room room4 = this.LLJJIJIL.LLJJJIL;
        if (room4 != null && (r02 = room4.author()) != null && (string4 = 07Hl.LJFF(r02.getId()).toString()) != null) {
            str = string4;
        }
        r5.LJJIIZ(str, "creator_id");
        r5.LIZ();
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ != null && (r0 = iGamePartnershipServiceLIZJ.kX()) != null) {
            r0.LIZ(6, 1, jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.startViewAttributionTimer$1");
        return unit;
    }
}

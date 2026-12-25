package X;

import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0E0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13980E0q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HCV LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13980E0q(0HCV r2, boolean z, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() throws JSONException {
        String str;
        0HCV r2 = this.LL;
        r2.LJII = EnumC15630E6z.START;
        r2.LJIIIIZZ = true;
        r2.LIZIZ.getClass();
        AbstractC13140Dyu abstractC13140Dyu = this.LL.LIZ;
        abstractC13140Dyu.LLJJIJI = true;
        abstractC13140Dyu.LJIIIIZZ();
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = abstractC13140Dyu.LLJJJIL;
        if (baseTaskEventTimerPendantManager != null) {
            baseTaskEventTimerPendantManager.LJJLIL(abstractC13140Dyu.LL);
        }
        TaskEvent taskEvent = this.LL.LIZIZ;
        boolean z = this.LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event_id", taskEvent.id);
            String str2 = taskEvent.taskEventKey;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("event_key", str2);
            jSONObject.put("event_type", taskEvent.userActionType);
            jSONObject.put("event_name", taskEvent.taskEventName);
            jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1");
            if (z) {
                str3 = "restore";
            } else {
                StartCondition startCondition = taskEvent.startCondition;
                if (startCondition != null && (str = startCondition.startMode) != null) {
                    str3 = str;
                }
            }
            jSONObject.put("start_mode", str3);
        } catch (JSONException unused) {
        }
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZIZ("campaign_task_event_start_monitor", jSONObject);
        }
        075D.LIZJ(new 0HCi(this.LL.LIZIZ, this.LLJJIJI));
        if (this.LLJJIJIIJIL) {
            this.LL.getClass();
        }
        0HCV r5 = this.LL;
        if (r5.LJ > 0) {
            r5.LIZJ.storeLong(0D3J.LIZ(r5.LJIIIZ(r5.LIZIZ)), this.LL.LJ);
        }
        return Unit.LIZ;
    }
}

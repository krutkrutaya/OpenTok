package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$schedulePitayaTask$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189460iVn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189460iVn(JSONObject jSONObject, 03z4<? super C189460iVn> r3) {
        super(2, r3);
        this.LL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189460iVn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("EcUgPitayaManager@a4f0.schedulePitayaTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = this.LL;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("schedule");
            if (jSONObjectOptJSONObject != null) {
                int iOptInt = jSONObjectOptJSONObject.optInt("schedule_type");
                String strOptString = jSONObjectOptJSONObject.optString("bussiness_name");
                String strOptString2 = jSONObjectOptJSONObject.optString("group_id");
                if (iOptInt == EnumC189470iVo.START.getValue()) {
                    EcUgPitayaManager.INSTANCE.createSchedulableTask(strOptString, strOptString2, jSONObjectOptJSONObject.optLong("delay_ts", -1L));
                } else if (iOptInt == EnumC189470iVo.STOP.getValue()) {
                    EcUgPitayaManager.INSTANCE.cancelSchedulableTask(strOptString2);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("schedule");
                if (jSONObjectOptJSONObject2 != null) {
                    int iOptInt2 = jSONObjectOptJSONObject2.optInt("schedule_type");
                    String strOptString3 = jSONObjectOptJSONObject2.optString("bussiness_name");
                    String strOptString4 = jSONObjectOptJSONObject2.optString("group_id");
                    if (iOptInt2 == EnumC189470iVo.START.getValue()) {
                        EcUgPitayaManager.INSTANCE.createSchedulableTask(strOptString3, strOptString4, jSONObjectOptJSONObject2.optLong("delay_ts", -1L));
                    } else if (iOptInt2 == EnumC189470iVo.STOP.getValue()) {
                        EcUgPitayaManager.INSTANCE.cancelSchedulableTask(strOptString4);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgPitayaManager@a4f0.schedulePitayaTask$1");
        return unit;
    }
}

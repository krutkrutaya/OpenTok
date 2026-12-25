package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveCoinIncentiveTaskConfigSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$preloadTmrTasks$1", f = "TaskManagerV2.kt", l = {596}, m = "invokeSuspend")
/* renamed from: X.0ZO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZO4(03z4<? super C0ZO4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZO4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZO4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        02xm.LIZ("TaskManagerV2@3e9c.preloadTmrTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String scene = 0T04.NEXT_DAY_TASK_INFO.getScene();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = room != null ? room.getId() : 0L;
            0SA6 r0 = 0SA6.LIZ;
            long jLJ = 0SA6.LJ();
            int iRequestRetryTimes = LiveCoinIncentiveTaskConfigSettings.INSTANCE.requestRetryTimes();
            C1778315xr.LIZIZ.getClass();
            HashMap mapLIZIZ = C1778315xr.LIZIZ();
            this.LL = 1;
            objLJ = 0T0H.LJ(7, 1, 0, iRequestRetryTimes, id, jLJ, (Long) null, scene, (String) null, (String) null, mapLIZIZ, this, false, false);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("TaskManagerV2@3e9c.preloadTmrTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        if (030D.isSuccess-impl(objLJ)) {
            TaskInfoResponse.Data data = (TaskInfoResponse.Data) objLJ;
            0SA8.LIZ(AFwS143S0000000_16_I1.get$arr$(29));
            TaskManagerV2.LIZJ = data;
            GsonProtectorUtils.toJson(05MK.LIZJ, data);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskManagerV2@3e9c.preloadTmrTasks$1");
        return unit;
    }
}

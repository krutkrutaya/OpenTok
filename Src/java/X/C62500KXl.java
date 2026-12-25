package X;

import android.util.ArrayMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.performance.IMResourceLogger$trackResources$1", f = "IMResourceLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62500KXl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09tD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62500KXl(09tD r2, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C62500KXl(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04lG r7;
        02xm.LIZ("IMResourceLogger@f86d.trackResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04jF r8 = 039T.LIZJ();
        04kQ r5 = 039T.LJII();
        04ke r4 = 039T.LJIIJ();
        04je r3 = 039T.LJIIIIZZ();
        039B.LIZ.getClass();
        if (039B.LIZ()) {
            r7 = new 04lG();
        } else {
            06rS.LIZ();
            r7 = (04lG) 04hp.LJFF(04ln.Battery, (038w) null);
            if (r7 == null) {
                r7 = new 04lG();
            }
        }
        04dP r6 = 039T.LJI();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("cpu_usage", String.valueOf(r8.LIZIZ));
        arrayMap.put("total_mem", String.valueOf(r5.LIZJ));
        arrayMap.put("avail_mem", String.valueOf(r5.LIZIZ));
        arrayMap.put("gc_count", String.valueOf(r5.LIZLLL));
        arrayMap.put("gc_time", String.valueOf(r5.LJ));
        arrayMap.put("block_gc_count", String.valueOf(r5.LJFF));
        arrayMap.put("block_gc_time", String.valueOf(r5.LJI));
        arrayMap.put("available_external_disk_size", String.valueOf(r4.LIZJ));
        arrayMap.put("available_internal_disk_size", String.valueOf(r4.LIZIZ));
        arrayMap.put("connect_state", r3.LIZ.name());
        arrayMap.put("connect_type", r3.LIZIZ.name());
        arrayMap.put("is_charging", String.valueOf(r7.LIZIZ));
        arrayMap.put("current_battery_percent", String.valueOf(r7.LIZLLL));
        arrayMap.put("is_save_power_mode", String.valueOf(r7.LJ));
        arrayMap.put("is_idle", String.valueOf(r6.LIZ));
        arrayMap.put("scene", this.LL);
        this.LLJJIJI.sendEvent("im_resource_monitor", arrayMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMResourceLogger@f86d.trackResources$1");
        return unit;
    }
}

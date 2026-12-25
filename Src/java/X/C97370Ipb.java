package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.strategy.processor.FuncProcessor$getFeatureSet$1", f = "FuncProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ipb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97370Ipb extends 03z8 implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Map<String, Object>>, Object> {
    public /* synthetic */ Object LL;

    public C97370Ipb(03z4<? super C97370Ipb> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C97370Ipb c97370Ipb = new C97370Ipb((03z4) obj3);
        c97370Ipb.LL = obj2;
        return c97370Ipb.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLIZIZ;
        02xm.LIZ("FuncProcessor@6723.getFeatureSet$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (!Intrinsics.LJI(String.valueOf(03SI.LJJL((List) this.LL)), "photo_memory_runtime_set")) {
                throw new IllegalStateException("get_feature_set>>> featureSetName is not support");
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (System.currentTimeMillis() - 0KBZ.LIZ > 3000) {
                iLIZIZ = 06Ym.LIZIZ().LIZIZ();
                0KBZ.LIZ = System.currentTimeMillis();
                0KBZ.LIZIZ = iLIZIZ;
            } else {
                iLIZIZ = 0KBZ.LIZIZ;
            }
            linkedHashMap.put("am_mem_avail", 07Hl.LJ(iLIZIZ));
            02xm.LIZIZ("FuncProcessor@6723.getFeatureSet$1");
            return linkedHashMap;
        } catch (Exception e) {
            throw new IllegalStateException("get_feature_set>>> error", e);
        }
    }
}

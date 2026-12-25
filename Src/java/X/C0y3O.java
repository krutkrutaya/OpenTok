package X;

import com.bytedance.hybrid.spark.roma.expr.ConditionModel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3O extends 02zD implements Function1<String, InterfaceC46360Npc> {
    public final /* synthetic */ Map<String, InterfaceC46360Npc> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Map<String, ConditionModel.PreciseExposureInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y3O(Map<String, InterfaceC46360Npc> map, Map<String, String> map2, Map<String, ConditionModel.PreciseExposureInfo> map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = map3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        InterfaceC46360Npc interfaceC46360NpcLIZIZ = this.LL.get(str);
        if (interfaceC46360NpcLIZIZ == null) {
            0G6T r2 = 0G6T.LIZ;
            Map<String, String> map = this.LLJJIJI;
            Map<String, ConditionModel.PreciseExposureInfo> map2 = this.LLJJIJIIJIL;
            try {
                r2.getClass();
                interfaceC46360NpcLIZIZ = 0G6T.LIZIZ(str, map, map2);
                030D.constructor-impl(interfaceC46360NpcLIZIZ);
            } catch (Throwable th) {
                interfaceC46360NpcLIZIZ = new 030F(th);
                030D.constructor-impl(interfaceC46360NpcLIZIZ);
            }
            InterfaceC46360Npc interfaceC46360Npc = C0Y3Q.LIZ;
            if (030D.isFailure-impl(interfaceC46360NpcLIZIZ)) {
                interfaceC46360NpcLIZIZ = interfaceC46360Npc;
            }
            this.LL.put(str, interfaceC46360NpcLIZIZ);
        }
        return interfaceC46360NpcLIZIZ;
    }
}

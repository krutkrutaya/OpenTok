package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.ecommerce.useract.UserActManagerNew$updateUserAction$1", f = "UserActManagerNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z1D(String str, String str2, Map<String, Object> map, 03z4<? super C0Z1D> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z1D(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        0FWK r3;
        02xm.LIZ("UserActManagerNew@7129.updateUserAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!0304.LJIIJJI(new String[]{"goods_view_action", "search_action", "live_view_action", "video_view_action", "order_view_actions"}).contains(this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UserActManagerNew@7129.updateUserAction$1");
            return unit;
        }
        String str = this.LLJJIJI;
        if (03Tx.LIZ(str) && str != null) {
            String str2 = this.LL;
            Map<String, Object> map2 = this.LLJJIJIIJIL;
            if (((LinkedHashMap) 0Cpa.LJFF).get(str2) != null && (map = (Map) ((LinkedHashMap) 0Cpa.LJ).get(str2)) != null && (r3 = (0FWK) map.get(str)) != null) {
                if (Intrinsics.LJI(str2, "search_action") && r3.LIZ.get("session_id") == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("UserActManagerNew@7129.updateUserAction$1");
                    return unit2;
                }
                for (Map.Entry<String, Object> entry : map2.entrySet()) {
                    r3.LIZ(entry.getValue(), str2, entry.getKey());
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("UserActManagerNew@7129.updateUserAction$1");
        return unit3;
    }
}

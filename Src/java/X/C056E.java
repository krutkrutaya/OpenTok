package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.056E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Map<String, Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C056E(String str, Map<String, ? extends Object> map, Map<String, Long> map2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
    }

    public final Object invoke() {
        CopyOnWriteArrayList<InterfaceC2438053b> copyOnWriteArrayList = C2444053h.LIZ;
        String str = this.LL;
        Map<String, ? extends Object> map = this.LLJJIJI;
        Map<String, Long> map2 = this.LLJJIJIIJIL;
        Iterator<InterfaceC2438053b> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC2438053b next = it2.next();
            CopyOnWriteArrayList<InterfaceC2438053b> copyOnWriteArrayList2 = C2444053h.LIZ;
            try {
                next.LIZ(str, map, map2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}

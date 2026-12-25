package X;

import h3s.a;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatManager$lifecycleExit$2", f = "EcomLoadRetreatManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lK1(List<String> list, InterfaceC252503z4<? super C0lK1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lK1(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomLoadRetreatManager@da7f.lifecycleExit$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CopyOnWriteArraySet copyOnWriteArraySet = 06zq.LJIIIIZZ;
        List<String> list = this.LL;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((0F8a) it.next()).LIZJ(list);
        }
        List<String> list2 = this.LL;
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) 06zq.LJIIIZ.get(it2.next());
            if (copyOnWriteArraySet2 != null) {
                Iterator it3 = copyOnWriteArraySet2.iterator();
                while (it3.hasNext()) {
                    ((0F8a) it3.next()).LIZJ(list2);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomLoadRetreatManager@da7f.lifecycleExit$2");
        return unit;
    }
}

package X;

import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.common.MobClickConsentHelper$setPendingEvents$2", f = "MobClickConsentHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<0Xa3> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08JA(List<0Xa3> list, InterfaceC252503z4<? super C08JA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08JA(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobClickConsentHelper@eaa4.setPendingEvents$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        List<0Xa3> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C03PN.LIZJ(it.next()));
        }
        C2643042i.LIZ.storeStringArray("pending_events", (String[]) arrayList.toArray(new String[0]));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MobClickConsentHelper@eaa4.setPendingEvents$2");
        return unit;
    }
}

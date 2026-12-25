package X;

import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel$notifyUpdate$1$1", f = "ACFeedsBridgeModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107320mCh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1XWM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107320mCh(1XWM r2, InterfaceC252503z4<? super C107320mCh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107320mCh(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ACFeedsBridgeModel@97aa.notifyUpdate$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        List<066E> list = this.LL.mNotifyListeners;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((066E) it.next()).onSuccess();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ACFeedsBridgeModel@97aa.notifyUpdate$1$1");
        return unit;
    }
}

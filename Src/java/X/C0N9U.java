package X;

import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$notifySuccess$2", f = "WHFeedsBridgeModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9U extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1XWR LL;
    public final /* synthetic */ 1XWS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9U(1XWR r2, 1XWS r3, InterfaceC252503z4<? super C0n9U> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n9U(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("WHFeedsBridgeModel@17b3.notifySuccess$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1XWR r1 = this.LL;
        r1.mIsLoading = false;
        int i = r1.mListQueryType;
        Integer num = this.LLJJIJI.LJFF;
        if (num != null) {
            r1.mListQueryType = num.intValue();
        }
        List<066E> list = this.LL.mNotifyListeners;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((066E) it.next()).onSuccess();
            }
        }
        Integer num2 = this.LLJJIJI.LJFF;
        if (num2 != null) {
            1XWR r0 = this.LL;
            num2.intValue();
            r0.mListQueryType = i;
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("WHFeedsBridgeModel@17b3.notifySuccess$2");
        return unit;
    }
}

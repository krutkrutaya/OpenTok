package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.PhotoSearchHistoryRecordHandler$loadAsync$1$2$1", f = "PhotoSearchRecordHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182250bsP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<0zZG, Unit> LL;
    public final /* synthetic */ 0zZG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182250bsP(Function1<? super 0zZG, Unit> function1, 0zZG r3, 03z4<? super C182250bsP> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182250bsP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1$2$1");
        return unit;
    }
}

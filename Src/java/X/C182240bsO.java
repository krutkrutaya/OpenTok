package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.PhotoSearchHistoryRecordHandler$loadAsync$1$3$1", f = "PhotoSearchRecordHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182240bsO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182240bsO(Throwable th, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = function1;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182240bsO(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Throwable, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchHistoryRecordHandler@d979.loadAsync$1$3$1");
        return unit;
    }
}

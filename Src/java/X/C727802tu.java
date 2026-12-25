package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2", f = "LongPressTextDragObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727802tu extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ InterfaceC314801Mq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727802tu(C029F c029f, InterfaceC314801Mq interfaceC314801Mq, 03z4<? super C727802tu> r4) {
        super(2, r4);
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = interfaceC314801Mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C727802tu c727802tu = new C727802tu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c727802tu.LL = obj;
        return c727802tu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        040F r5 = 040F.UNDISPATCHED;
        040A.LIZLLL(r6, (CoroutineContext) null, r5, new C727602ts(this.LLJJIJI, this.LLJJIJIIJIL, null), 1);
        return 040A.LIZLLL(r6, (CoroutineContext) null, r5, new C727702tt(this.LLJJIJI, this.LLJJIJIIJIL, null), 1);
    }
}

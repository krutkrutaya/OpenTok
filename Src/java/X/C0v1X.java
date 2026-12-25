package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.CollectionMessageModel$getMessageListSuspend$2", f = "CollectionMessageModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1X extends 03z8 implements Function2<0KWV, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C202060v1a LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1X(C202060v1a c202060v1a, 03z4<? super C0v1X> r3) {
        super(2, r3);
        this.LLJJIJI = c202060v1a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0v1X c0v1X = new C0v1X(this.LLJJIJI, r4);
        c0v1X.LL = obj;
        return c0v1X;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectionMessageModel@5ce7.getMessageListSuspend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KWV r1 = (0KWV) this.LL;
        this.LLJJIJI.getClass();
        Boolean boolValueOf = Boolean.valueOf(!C202060v1a.LJ(r1));
        02xm.LIZIZ("CollectionMessageModel@5ce7.getMessageListSuspend$2");
        return boolValueOf;
    }
}

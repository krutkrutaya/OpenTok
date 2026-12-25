package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$waitReply$3", f = "MessageOperatorHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361061mCj extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C361061mCj(03z4<? super C361061mCj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C361061mCj c361061mCj = new C361061mCj(r4);
        c361061mCj.LL = ((Boolean) obj).booleanValue();
        return c361061mCj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.waitReply$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        C359091m4u.LIZ(false, new C1mAS(z));
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("MessageOperatorHandler@3dad.waitReply$3");
        return boolValueOf;
    }
}

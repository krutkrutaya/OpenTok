package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.deeplink.action.StandardLinkAction$preRunBlock$2", f = "StandardLinkAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0erP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135270erP extends 03z8 implements Function2<033M, 03z4, Object> {
    public final /* synthetic */ 0Nmc<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135270erP(0Nmc<T> r2, 03z4<? super C135270erP> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C135270erP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        return null;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandardLinkAction@9731.preRunBlock$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xm.LIZIZ("StandardLinkAction@9731.preRunBlock$2");
        return null;
    }
}

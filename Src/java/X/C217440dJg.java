package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph$awaitAnySuccess$2$1$1", f = "FlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217440dJg extends 03z8 implements Function2<1HOG<? extends Object>, 03z4<? super Pair<? extends C09dS<1HOG<? extends Object>>, ? extends 1HOG<? extends Object>>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C09dS<1HOG<Object>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217440dJg(C09dS<1HOG<Object>> c09dS, 03z4<? super C217440dJg> r3) {
        super(2, r3);
        this.LLJJIJI = c09dS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C217440dJg c217440dJg = new C217440dJg(this.LLJJIJI, r4);
        c217440dJg.LL = obj;
        return c217440dJg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowGraph@52c6.awaitAnySuccess$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LLJJIJI, this.LL);
        02xm.LIZIZ("FlowGraph@52c6.awaitAnySuccess$2$1$1");
        return pair;
    }
}

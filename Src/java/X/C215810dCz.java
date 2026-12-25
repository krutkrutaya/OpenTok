package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.LiteAppApplyGraphKt$LITE_APP_APPLY_GRAPH$1$1", f = "LiteAppApplyGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215810dCz extends 03z8 implements Function2<1HOC<C0dD4>, 03z4<? super C0dD5>, Object> {
    public /* synthetic */ Object LL;

    public C215810dCz(03z4<? super C215810dCz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215810dCz c215810dCz = new C215810dCz(r3);
        c215810dCz.LL = obj;
        return c215810dCz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        C0dD5 c0dD5 = new C0dD5(((C0dD4) r3.getContext()).LIZ, ((C0dD4) r3.getContext()).LIZJ);
        02xm.LIZIZ("LiteAppApplyGraphKt@e178.LITE_APP_APPLY_GRAPH$1$1");
        return c0dD5;
    }
}

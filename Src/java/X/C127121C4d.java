package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdStateBridge$subscribe$1$1", f = "SearchAdStateBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127121C4d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C127171C4i LLJJIJI;
    public final /* synthetic */ 1ROk LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127121C4d(C127171C4i c127171C4i, 1ROk r3, Function0<Unit> function0, 03z4<? super C127121C4d> r5) {
        super(2, r5);
        this.LLJJIJI = c127171C4i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C127121C4d c127121C4d = new C127121C4d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c127121C4d.LL = obj;
        return c127121C4d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdStateBridge@1a5c.subscribe$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C127131C4e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdStateBridge@1a5c.subscribe$1$1");
        return unit;
    }
}

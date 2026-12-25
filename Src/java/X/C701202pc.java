package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.RippleAnimation$fadeOut$2", f = "RippleAnimation.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701202pc extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C087200Xc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701202pc(C087200Xc c087200Xc, 03z4<? super C701202pc> r3) {
        super(2, r3);
        this.LLJJIJI = c087200Xc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C701202pc c701202pc = new C701202pc(this.LLJJIJI, r4);
        c701202pc.LL = obj;
        return c701202pc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return 040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C701102pb(this.LLJJIJI, null), 3);
    }
}

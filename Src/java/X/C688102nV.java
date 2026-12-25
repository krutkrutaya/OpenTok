package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1", f = "LegacyPlatformTextInputServiceAdapter.android.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.02nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688102nV extends 03z8 implements Function2<033M, 03z4<?>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C00CS LLJJIJIIJIL;
    public final /* synthetic */ Function1<C01T1, Unit> LLJJIJIL;
    public final /* synthetic */ AnonymousClass0223 LLJJJ;
    public final /* synthetic */ C000P LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C688102nV(C00CS c00cs, Function1<? super C01T1, Unit> function1, AnonymousClass0223 anonymousClass0223, C000P c000p, 03z4<? super C688102nV> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c00cs;
        this.LLJJIJIL = function1;
        this.LLJJJ = anonymousClass0223;
        this.LLJJJIL = c000p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C688102nV c688102nV = new C688102nV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c688102nV.LLJJIJI = obj;
        return c688102nV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r8 = (033M) this.LLJJIJI;
                C000M c000m = (C000M) AnonymousClass0007.LIZ.invoke(this.LLJJIJIIJIL.getView());
                C01T1 c01t1 = new C01T1(this.LLJJIJIIJIL.getView(), new C728302tz(this.LLJJJIL), c000m);
                if (C325601Qu.LIZ) {
                    040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new C688002nU(this.LLJJJ, c000m, null), 3);
                }
                Function1<C01T1, Unit> function1 = this.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke(c01t1);
                }
                this.LLJJJ.LIZJ = c01t1;
                C00CS c00cs = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c00cs.LIZ(c01t1, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            throw new 0bLq();
        } catch (Throwable th) {
            this.LLJJJ.LIZJ = null;
            throw th;
        }
    }
}

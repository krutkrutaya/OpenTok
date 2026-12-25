package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.lynx.ExploreLynxExploreInsertController$awaitLynxPrefetchIfNeeded$2", f = "ExploreLynxExploreInsertController.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.0Z6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87360Z6y extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 09dS<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87360Z6y(09dS<Unit> r2, 03z4<? super C87360Z6y> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87360Z6y c87360Z6y = new C87360Z6y(this.LLJJIJIIJIL, r4);
        c87360Z6y.LLJJIJI = obj;
        return c87360Z6y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ExploreLynxExploreInsertController@cae5.awaitLynxPrefetchIfNeeded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                09dS<Unit> r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("ExploreLynxExploreInsertController@cae5.awaitLynxPrefetchIfNeeded$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r02 = 030D.box-impl(unit);
        02xm.LIZIZ("ExploreLynxExploreInsertController@cae5.awaitLynxPrefetchIfNeeded$2");
        return r02;
    }
}

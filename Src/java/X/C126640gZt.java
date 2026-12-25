package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksSectionLoader$fetch$2", f = "PlayableTricksSectionLoader.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0gZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126640gZt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<030D<? extends List<? extends T>>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C126670gZw<T> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126640gZt(Function1<? super 030D<? extends List<? extends T>>, Unit> function1, C126670gZw<T> c126670gZw, 03z4<? super C126640gZt> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c126670gZw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126640gZt(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        Object objLIZJ;
        02xm.LIZ("PlayableTricksSectionLoader@c926.fetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            function1 = this.LLJJIJIIJIL;
            C126670gZw<T> c126670gZw = this.LLJJIJIL;
            this.LL = function1;
            this.LLJJIJI = 1;
            objLIZJ = c126670gZw.LIZJ(this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("PlayableTricksSectionLoader@c926.fetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        function1.invoke(030D.box-impl(objLIZJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableTricksSectionLoader@c926.fetch$2");
        return unit;
    }
}

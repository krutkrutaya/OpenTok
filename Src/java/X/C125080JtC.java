package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.powerlist.optimize.preload.ViewCacheAbility$onScrolled$1", f = "ViewCacheExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125080JtC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ 0GNM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125080JtC(RecyclerView recyclerView, 0GNM r3, 03z4<? super C125080JtC> r4) {
        super(2, r4);
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C125080JtC c125080JtC = new C125080JtC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c125080JtC.LL = obj;
        return c125080JtC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        032S r6;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("ViewCacheAbility@bdf3.onScrolled$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        032S r62 = this.LLJJIJI;
        0GNM r5 = this.LLJJIJIIJIL;
        try {
            LinearLayoutManager layoutManager = r62.getLayoutManager();
            Unit unit = null;
            LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            int iFindLastVisibleItemPosition = -1;
            int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : -1;
            LinearLayoutManager layoutManager2 = r62.getLayoutManager();
            if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager2) != null) {
                iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            }
            if ((r62 instanceof 032S) && (r6 = r62) != null) {
                r5.LJJJI(r6, iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ViewCacheAbility@bdf3.onScrolled$1");
        return unit2;
    }
}

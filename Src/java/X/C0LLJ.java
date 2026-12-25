package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell$startGenerateMore$1$3", f = "LoadingV2Cell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LoadingV2Cell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLJ(LoadingV2Cell loadingV2Cell, InterfaceC252503z4<? super C0lLJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = loadingV2Cell;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadingV2Cell@95b8.startGenerateMore$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        05XK r1 = new 05XK(((RecyclerView.ViewHolder) this.LL).itemView);
        r1.LJIIL("Something went wrong. Please try again later");
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadingV2Cell@95b8.startGenerateMore$1$3");
        return unit;
    }
}

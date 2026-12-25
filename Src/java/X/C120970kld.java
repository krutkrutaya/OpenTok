package X;

import android.app.Activity;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpScrollOptHandler$preload$1", f = "SeaPdpScrollOptHandler.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0kld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120970kld extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1NY6 LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120970kld(1NY6 r2, Activity activity, SeaPdpViewModel seaPdpViewModel, RecyclerView recyclerView, 03z4<? super C120970kld> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = seaPdpViewModel;
        this.LLJJJ = recyclerView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C120970kld(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpScrollOptHandler@88a9.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpScrollOptHandler@88a9.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1NY6 r4 = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel = this.LLJJIJIL;
        r4.getClass();
        seaPdpViewModel.yb3(new AwS379S0200000_38_I1(r4, activity, 134));
        1NY6 r42 = this.LLJJIJI;
        Activity activity2 = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel2 = this.LLJJIJIL;
        r42.getClass();
        seaPdpViewModel2.yb3(new AwS379S0200000_38_I1(r42, activity2, 133));
        1NY6 r43 = this.LLJJIJI;
        SeaPdpViewModel seaPdpViewModel3 = this.LLJJIJIL;
        RecyclerView recyclerView = this.LLJJJ;
        r43.getClass();
        if (recyclerView != null) {
            seaPdpViewModel3.yb3(new AwS361S0200000_20_I1(r43, recyclerView.getContext(), 336));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpScrollOptHandler@88a9.preload$1");
        return unit;
    }
}

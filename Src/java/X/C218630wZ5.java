package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.util.PlatformCouponFailureToast$observe$1", f = "PlatformCouponFailureToast.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0wZ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218630wZ5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 03gO<104i> LLJJIJIIJIL;
    public final /* synthetic */ Function1<104i, Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218630wZ5(Fragment fragment, 03z4 r3, Function1 function1, 03gO r5) {
        super(2, r3);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218630wZ5(this.LLJJIJI, r6, this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlatformCouponFailureToast@cbc2.observe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            03gO<104i> r3 = this.LLJJIJIIJIL;
            C218620wZ4 c218620wZ4 = new C218620wZ4(this.LLJJIJI, null, this.LLJJIJIL, r3);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c218620wZ4, this) == objLJFF) {
                02xm.LIZIZ("PlatformCouponFailureToast@cbc2.observe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlatformCouponFailureToast@cbc2.observe$1");
        return unit;
    }
}

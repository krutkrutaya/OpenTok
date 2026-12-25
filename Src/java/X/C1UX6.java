package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel$initAutoPostList$2", f = "AutoPostLivingViewModel.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1UX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX6 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AutoPostLivingViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UX6(AutoPostLivingViewModel autoPostLivingViewModel, String str, 03z4<? super C1UX6> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = autoPostLivingViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UX6 c1ux6 = new C1UX6(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1ux6.LLJJIJI = obj;
        return c1ux6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AutoPostLivingViewModel@933.initAutoPostList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.setState(AFwS234S0000000_41_I1.get$arr$(150));
                AutoPostLivingViewModel autoPostLivingViewModel = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                06Q7.LIZIZ("AutoPostLivingViewModel", "InitData");
                1Of9 r0 = autoPostLivingViewModel.LLJJJJLIIL;
                this.LL = 1;
                if (r0.LIZIZ(str, this) == objLJFF) {
                    02xm.LIZIZ("AutoPostLivingViewModel@933.initAutoPostList$2");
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
        AutoPostLivingViewModel autoPostLivingViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(unit)) {
            06Q7.LIZIZ("AutoPostLivingViewModel", "InitData success");
            autoPostLivingViewModel2.setState(AFwS234S0000000_41_I1.get$arr$(151));
        }
        AutoPostLivingViewModel autoPostLivingViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("AutoPostLivingViewModel", "InitData failed", th2);
            autoPostLivingViewModel3.setState(AFwS234S0000000_41_I1.get$arr$(152));
        }
        030D r02 = 030D.box-impl(unit);
        02xm.LIZIZ("AutoPostLivingViewModel@933.initAutoPostList$2");
        return r02;
    }
}

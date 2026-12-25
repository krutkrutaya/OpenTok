package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$showAsViewer$3", f = "GreetingCardPopupView.kt", l = {262, 274}, m = "invokeSuspend")
/* renamed from: X.0wd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221140wd8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GreetingCardViewModel LLJJIJI;
    public final /* synthetic */ 1XHr LLJJIJIIJIL;
    public final /* synthetic */ LifecycleCoroutineScope LLJJIJIL;
    public final /* synthetic */ GreetingCardInfoComponent LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221140wd8(GreetingCardViewModel greetingCardViewModel, 1XHr r3, LifecycleCoroutineScope lifecycleCoroutineScope, GreetingCardInfoComponent greetingCardInfoComponent, boolean z, 03z4<? super C221140wd8> r7) {
        super(2, r7);
        this.LLJJIJI = greetingCardViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = lifecycleCoroutineScope;
        this.LLJJJ = greetingCardInfoComponent;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C221140wd8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardPopupView@4419.showAsViewer$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GreetingCardViewModel greetingCardViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.LLJZ;
            String value = 0LUV.CARD_BACKGROUND_IMAGE_PATH.getValue();
            this.LL = 1;
            obj = greetingCardViewModel.Ka3(str, value, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.Oa3();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (obj != null && 03SW.LJI(this.LLJJIJIL)) {
            LifecycleCoroutineScope lifecycleCoroutineScope = this.LLJJIJIL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new C221150wd9(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null), 2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3");
            return unit2;
        }
        this.LL = 2;
        if (03zw.LIZIZ(100L, this) == objLJFF) {
            02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3");
            return objLJFF;
        }
        this.LLJJIJI.Oa3();
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3");
        return unit22;
    }
}

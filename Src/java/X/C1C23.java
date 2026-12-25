package X;

import Y.AgS193S0200000_33_I1;
import android.view.View;
import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment$onViewCreated$2", f = "IMUnifiedQuickInputDialogFragment.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.1C23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C23 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUnifiedQuickInputDialogFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C23(IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment, View view, 03z4<? super C1C23> r4) {
        super(2, r4);
        this.LLJJIJI = iMUnifiedQuickInputDialogFragment;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C23(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUnifiedQuickInputDialogFragment@9799.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r4 = new 08Hj(this.LLJJIJI.LY().LLJJJJJIL);
            AgS193S0200000_33_I1 agS193S0200000_33_I1 = new AgS193S0200000_33_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3);
            this.LL = 1;
            if (r4.collect(agS193S0200000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("IMUnifiedQuickInputDialogFragment@9799.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUnifiedQuickInputDialogFragment@9799.onViewCreated$2");
        return unit;
    }
}

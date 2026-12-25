package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel$onEmailFooterTapped$2", f = "WalletBottomFixedBodyViewModel.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.16B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16B5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ WalletBottomFixedBodyViewModel LLJJIJIIJIL;
    public final /* synthetic */ C18079166h LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16B5(WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel, C18079166h c18079166h, 03z4<? super C16B5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = walletBottomFixedBodyViewModel;
        this.LLJJIJIL = c18079166h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16B5 c16b5 = new C16B5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c16b5.LLJJIJI = obj;
        return c16b5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletBottomFixedBodyViewModel@a7fe.onEmailFooterTapped$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C16B3 c16b3 = this.LLJJIJIIJIL.LLJJIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = c16b3.LJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onEmailFooterTapped$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModel = this.LLJJIJIIJIL;
        try {
            walletBottomFixedBodyViewModel.LLJJJ.LJIILL(this.LLJJIJIL, iIntValue);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletBottomFixedBodyViewModel@a7fe.onEmailFooterTapped$2");
        return unit;
    }
}

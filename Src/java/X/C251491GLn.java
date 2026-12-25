package X;

import android.content.Context;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$9$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251491GLn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251521GLq LL;
    public final /* synthetic */ TTPayCashierAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251491GLn(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, 03z4 r4) {
        super(2, r4);
        this.LL = c251521GLq;
        this.LLJJIJI = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C251491GLn(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TTPayCashierAssem@a35a.RenderUi$9$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C251521GLq c251521GLq = this.LL;
        if (c251521GLq.LL || c251521GLq.LLJJJ) {
            TTPayCashierAssem tTPayCashierAssem = this.LLJJIJI;
            Context context = tTPayCashierAssem.getContainerView().getContext();
            C1GP4 c1gp4 = tTPayCashierAssem.LLJJJJ;
            if (c1gp4 != null) {
                c1gp4.LJIIZILJ(context);
            }
        } else {
            TTPayCashierAssem tTPayCashierAssem2 = this.LLJJIJI;
            C1GP4 c1gp42 = tTPayCashierAssem2.LLJJJJ;
            if (c1gp42 != null) {
                tTPayCashierAssem2.getContainerView().getContext();
                c1gp42.LJIIIZ();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$9$1");
        return unit;
    }
}

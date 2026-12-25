package X;

import Y.AgS273S0100000_35_I1;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM$onPrepared$2", f = "IMQuickMessageInputVM.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.1J13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J13 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMQuickMessageInputVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J13(IMQuickMessageInputVM iMQuickMessageInputVM, 03z4<? super C1J13> r3) {
        super(2, r3);
        this.LLJJIJI = iMQuickMessageInputVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1J13(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMQuickMessageInputVM@b1e6.onPrepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new 08q0(new C325581JCm(this.LLJJIJI.LL.yy(), 3), new C325581JCm(this.LLJJIJI.La3().LJIIIZ(), 4), new 0fzp((03z4) null)));
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("IMQuickMessageInputVM@b1e6.onPrepared$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMQuickMessageInputVM@b1e6.onPrepared$2");
        return unit;
    }
}

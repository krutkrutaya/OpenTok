package X;

import Y.AgS273S0100000_35_I1;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem$onViewCreated$3", f = "IMQuickMessageInputAssem.kt", l = {461}, m = "invokeSuspend")
/* renamed from: X.1IxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320611IxD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMQuickMessageInputAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320611IxD(IMQuickMessageInputAssem iMQuickMessageInputAssem, 03z4<? super C320611IxD> r3) {
        super(2, r3);
        this.LLJJIJI = iMQuickMessageInputAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320611IxD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMQuickMessageInputAssem@9dd9.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C325581JCm c325581JCm = new C325581JCm(this.LLJJIJI.et().La3().LJIIIZ(), 2);
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJI, 4);
            this.LL = 1;
            if (c325581JCm.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("IMQuickMessageInputAssem@9dd9.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMQuickMessageInputAssem@9dd9.onViewCreated$3");
        return unit;
    }
}

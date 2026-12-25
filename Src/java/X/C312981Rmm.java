package X;

import Y.AgS277S0100000_40_I1;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$subscribeDataUpdate$1", f = "IMQuickReplyManageFragment.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.1Rmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312981Rmm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312981Rmm(IMQuickReplyManageFragment iMQuickReplyManageFragment, 03z4<? super C312981Rmm> r3) {
        super(2, r3);
        this.LLJJIJI = iMQuickReplyManageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C312981Rmm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IMQuickReplyManageFragment@b31d.subscribeDataUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.VY().LLJJIJI;
            AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(this.LLJJIJI, 31);
            this.LL = 1;
            if (r3.collect(agS277S0100000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("IMQuickReplyManageFragment@b31d.subscribeDataUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

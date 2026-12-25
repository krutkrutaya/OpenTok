package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.utils.JoinGroupHelper$realJoin$1$resp$1", f = "JoinGroupHelper.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.0vrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221850vrF extends 03z8 implements Function2<033M, 03z4<? super GroupJoinResponseV2>, Object> {
    public int LL;
    public final /* synthetic */ GroupJoinRequestV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221850vrF(GroupJoinRequestV2 groupJoinRequestV2, 03z4<? super C221850vrF> r3) {
        super(2, r3);
        this.LLJJIJI = groupJoinRequestV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221850vrF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("JoinGroupHelper@86ca.realJoin$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C221860vrG c221860vrG = C221860vrG.LIZ;
            GroupJoinRequestV2 groupJoinRequestV2 = this.LLJJIJI;
            this.LL = 1;
            obj = c221860vrG.LIZJ(groupJoinRequestV2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("JoinGroupHelper@86ca.realJoin$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("JoinGroupHelper@86ca.realJoin$1$resp$1");
        return obj;
    }
}

package X;

import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel$observeFollowStateUpdatesFromRelationService$1$1", f = "FollowCreatorsViewModel.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0tVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159120tVw extends 03z8 implements Function2<FollowStatus, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FollowCreatorsViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159120tVw(FollowCreatorsViewModel followCreatorsViewModel, 03z4<? super C159120tVw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = followCreatorsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159120tVw c159120tVw = new C159120tVw(this.LLJJIJIIJIL, r4);
        c159120tVw.LLJJIJI = obj;
        return c159120tVw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String userId;
        C159050tVp c159050tVp;
        List<C159060tVq> list;
        02xm.LIZ("FollowCreatorsViewModel@bf59.observeFollowStateUpdatesFromRelationService$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FollowStatus followStatus = (FollowStatus) this.LLJJIJI;
            if (followStatus != null && (userId = followStatus.getUserId()) != null) {
                FollowCreatorsViewModel followCreatorsViewModel = this.LLJJIJIIJIL;
                int followStatus2 = followStatus.getFollowStatus();
                03gj r0 = followCreatorsViewModel.LL;
                Object obj2 = null;
                if (r0 != null && (c159050tVp = (C159050tVp) r0.getValue()) != null && (list = c159050tVp.LIZ) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((C159060tVq) next).LIZ, userId)) {
                            obj2 = next;
                            break;
                        }
                    }
                    C159060tVq c159060tVq = (C159060tVq) obj2;
                    if (c159060tVq != null) {
                        EnumC159080tVs.Companion.getClass();
                        followCreatorsViewModel.Oa3(c159060tVq, (followStatus2 == -1 || followStatus2 == 0) ? EnumC159080tVs.TO_FOLLOW : (followStatus2 == 1 || followStatus2 == 2) ? EnumC159080tVs.FOLLOWING : followStatus2 != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED);
                    }
                }
                049E r2 = followCreatorsViewModel.LLJJIJIIJIL;
                C159150tVz c159150tVz = new C159150tVz(userId, followStatus.getFollowStatus());
                this.LL = 1;
                if (r2.emit(c159150tVz, this) == objLJFF) {
                    02xm.LIZIZ("FollowCreatorsViewModel@bf59.observeFollowStateUpdatesFromRelationService$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowCreatorsViewModel@bf59.observeFollowStateUpdatesFromRelationService$1$1");
        return unit;
    }
}

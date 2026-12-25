package X;

import android.view.View;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel$onClickMore$3", f = "GroupPollResultViewModel.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.1GhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259951GhZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupPollResultViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C259911GhV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259951GhZ(GroupPollResultViewModel groupPollResultViewModel, int i, C259911GhV c259911GhV, 03z4<? super C259951GhZ> r5) {
        super(2, r5);
        this.LLJJIJI = groupPollResultViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c259911GhV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C259951GhZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLIZIZ;
        C751802xm.LIZ("GroupPollResultViewModel@dee8.onClickMore$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C260081Ghm c260081Ghm = C260081Ghm.LIZ;
            0esT r0 = (0esT) this.LLJJIJI.LL.getValue();
            long j = r0 != null ? r0.LLJJIJI : 0L;
            long jLongValue = ((Number) this.LLJJIJI.LLJJIJIIJIL.getValue()).longValue();
            0esT r02 = (0esT) this.LLJJIJI.LL.getValue();
            if (r02 == null || (str = r02.LL) == null) {
                str = "";
            }
            int i2 = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL.LJI;
            this.LL = 1;
            objLIZIZ = c260081Ghm.LIZIZ(j, jLongValue, i2, l, str, this);
            if (objLIZIZ == objLJFF) {
                C751802xm.LIZIZ("GroupPollResultViewModel@dee8.onClickMore$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        GroupPollResultViewModel groupPollResultViewModel = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(objLIZIZ)) {
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1((C259931GhX) objLIZIZ, 583);
            groupPollResultViewModel.getClass();
            groupPollResultViewModel.setState(new C259961Gha(i3, awS555S0100000_34_I1, true));
        }
        GroupPollResultViewModel groupPollResultViewModel2 = this.LLJJIJI;
        int i4 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(objLIZIZ) != null) {
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(574);
            groupPollResultViewModel2.getClass();
            groupPollResultViewModel2.setState(new C259961Gha(i4, aFwS220S0000000_34_I1, false));
            0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131837355));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GroupPollResultViewModel@dee8.onClickMore$3");
        return unit;
    }
}

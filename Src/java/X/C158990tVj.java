package X;

import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel$updateCreatorListScrolling$1", f = "FollowCreatorsViewModel.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.0tVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158990tVj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowCreatorsViewModel LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158990tVj(FollowCreatorsViewModel followCreatorsViewModel, Integer num, boolean z, 03z4<? super C158990tVj> r5) {
        super(2, r5);
        this.LLJJIJI = followCreatorsViewModel;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C158990tVj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowCreatorsViewModel@bf59.updateCreatorListScrolling$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJIJIIJIL;
            Integer num = this.LLJJIJIIJIL;
            C0tW0 c0tW0 = new C0tW0(num != null ? num.intValue() : -1, this.LLJJIJIL);
            this.LL = 1;
            if (r3.emit(c0tW0, this) == objLJFF) {
                02xm.LIZIZ("FollowCreatorsViewModel@bf59.updateCreatorListScrolling$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowCreatorsViewModel@bf59.updateCreatorListScrolling$1");
        return unit;
    }
}

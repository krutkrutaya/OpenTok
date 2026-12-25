package X;

import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel$scheduleVote$1", f = "GroupPollsUpdateViewModel.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1GnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263431GnB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1TIW LLJJIJI;
    public final /* synthetic */ GroupPollsUpdateViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ EnumC212231Edv LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263431GnB(1TIW r2, GroupPollsUpdateViewModel groupPollsUpdateViewModel, String str, long j, long j2, EnumC212231Edv enumC212231Edv, 03z4<? super C263431GnB> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = groupPollsUpdateViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = enumC212231Edv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C263431GnB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GroupPollsUpdateViewModel@4c28.scheduleVote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1TIW r1 = this.LLJJIJI;
            long j = r1.LIZ;
            if (j > 0) {
                long j2 = r1.LIZIZ;
                if (j2 > 0) {
                    C263401Gn8 c263401Gn8 = C263401Gn8.LIZ;
                    int i2 = (int) this.LLJJJIL;
                    EnumC212231Edv enumC212231Edv = this.LLJJJJ;
                    long j3 = this.LLJJJ;
                    this.LL = 1;
                    if (c263401Gn8.LIZIZ(j, j2, i2, enumC212231Edv, j3, this) == objLJFF) {
                        C751802xm.LIZIZ("GroupPollsUpdateViewModel@4c28.scheduleVote$1");
                        return objLJFF;
                    }
                }
            }
            GroupPollsUpdateViewModel groupPollsUpdateViewModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            long j4 = this.LLJJJ;
            groupPollsUpdateViewModel.getClass();
            groupPollsUpdateViewModel.setState(new 1TId(str, j4));
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("GroupPollsUpdateViewModel@4c28.scheduleVote$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        ((030D) obj).unbox-impl();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("GroupPollsUpdateViewModel@4c28.scheduleVote$1");
        return unit2;
    }
}

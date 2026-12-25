package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionResponse;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$patBack$1", f = "PatsListViewModel.kt", l = {291}, m = "invokeSuspend")
/* renamed from: X.1GnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263531GnL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PatsListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263531GnL(PatsListViewModel patsListViewModel, long j, long j2, 03z4<? super C263531GnL> r7) {
        super(2, r7);
        this.LLJJIJI = patsListViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C263531GnL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        Integer num;
        Object objLJI = obj;
        C751802xm.LIZ("PatsListViewModel@5f6c.patBack$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C270171Gy3 c270171Gy3 = this.LLJJIJI.LL;
            long j = this.LLJJIJIIJIL;
            long j2 = this.LLJJIJIL;
            C1EZQ c1ezq = C1EZQ.CREATOR_BACK;
            this.LL = 1;
            objLJI = c270171Gy3.LJI(j, j2, c1ezq, this);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("PatsListViewModel@5f6c.patBack$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        BulletinPatInteractionResponse bulletinPatInteractionResponse = (BulletinPatInteractionResponse) objLJI;
        if (this.LLJJIJI.LLJJIJI != this.LLJJIJIIJIL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PatsListViewModel@5f6c.patBack$1");
            return unit;
        }
        if (bulletinPatInteractionResponse != null && Intrinsics.LJI(bulletinPatInteractionResponse.success, true) && ((num = bulletinPatInteractionResponse.statusCode) == null || num.intValue() == 0)) {
            0KcY.LJJIJL(this.LLJJIJIIJIL, 1, "activity_message_page", (Long) null, (String) null, 07Hl.LJFF(this.LLJJIJIL));
        } else {
            this.LLJJIJI.LLJJIJIIJIL.remove(07Hl.LJFF(this.LLJJIJIL));
            PatsListViewModel patsListViewModel = this.LLJJIJI;
            patsListViewModel.Oa3(patsListViewModel.Ra3(this.LLJJIJIL, C1EnB.FAILED));
            049E r2 = this.LLJJIJI.LLJJJJLIIL;
            if (bulletinPatInteractionResponse == null || (strLIZJ = bulletinPatInteractionResponse.statusMsg) == null) {
                strLIZJ = C0BhR.LIZJ(2131829016);
            }
            Boolean.valueOf(r2.LIZJ(new 0wgi(strLIZJ)));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PatsListViewModel@5f6c.patBack$1");
        return unit2;
    }
}

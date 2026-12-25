package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel.DetailTakoBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel.DetailTakoBottomEntranceViewModel$bindData$1", f = "DetailTakoBottomEntranceViewModel.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.1AOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243411AOp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DetailTakoBottomEntranceViewModel LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ 05AF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243411AOp(DetailTakoBottomEntranceViewModel detailTakoBottomEntranceViewModel, Aweme aweme, 05AF r4, 03z4<? super C243411AOp> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = detailTakoBottomEntranceViewModel;
        this.LLJJIJIL = aweme;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C243411AOp c243411AOp = new C243411AOp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c243411AOp.LLJJIJI = obj;
        return c243411AOp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        02xm.LIZ("DetailTakoBottomEntranceViewModel@9e34.bindData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJIJI;
            03MC r3 = this.LLJJIJIIJIL.Na3().LIZIZ;
            C238351A5d c238351A5d = new C238351A5d(this.LLJJIJIL, this.LLJJJ, null);
            this.LLJJIJI = r4;
            this.LL = 1;
            obj = 040A.LJI(this, r3, c238351A5d);
            if (obj == objLJFF) {
                02xm.LIZIZ("DetailTakoBottomEntranceViewModel@9e34.bindData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C244741ATs c244741ATs = (C244741ATs) obj;
        DetailTakoBottomEntranceViewModel detailTakoBottomEntranceViewModel = this.LLJJIJIIJIL;
        detailTakoBottomEntranceViewModel.LL = c244741ATs;
        detailTakoBottomEntranceViewModel.setState(new AwS553S0100000_32_I1(c244741ATs, 421));
        040A.LIZLLL(r4, this.LLJJIJIIJIL.Na3().LIZ, (040F) null, new C244731ATr(c244741ATs, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DetailTakoBottomEntranceViewModel@9e34.bindData$1");
        return unit;
    }
}

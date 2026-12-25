package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.ITTRecUserBigCardViewModel$handleBigCardAweme$1", f = "ITTRecUserBigCardViewModel.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0Rsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168290Rsh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0G1t LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168290Rsh(Aweme aweme, 0G1t r3, 03z4<? super C168290Rsh> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168290Rsh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ITTRecUserBigCardViewModel@6f7.handleBigCardAweme$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZ, new C168320Rsk(aweme, null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ITTRecUserBigCardViewModel@6f7.handleBigCardAweme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MaFListResponse maFListResponse = (MaFListResponse) obj;
        if (maFListResponse == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("ITTRecUserBigCardViewModel@6f7.handleBigCardAweme$1");
            return unit;
        }
        this.LLJJIJIIJIL.AI0(this.LLJJIJIIJIL.zu2().LIZJ(maFListResponse), true);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("ITTRecUserBigCardViewModel@6f7.handleBigCardAweme$1");
        return unit2;
    }
}

package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedEntranceResponse;
import com.ss.android.ugc.aweme.repostfeed.repo.RepostFeedApi;
import h3s.a;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.detail.RepostFeedEntranceRepository$requestEntranceInfo$1", f = "RepostFeedEntranceRepository.kt", l = {127, 135}, m = "invokeSuspend")
/* renamed from: X.0meU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116270meU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC116310meY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116270meU(EnumC116310meY enumC116310meY, InterfaceC252503z4<? super C116270meU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = enumC116310meY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C116270meU(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            boolean z = 0Fc4.LIZ() && !0BO7.LIZLLL();
            List listLIZLLL = C0mDL.LIZLLL(EnumC79340l2r.NORMAL_FEED, EnumC116080meB.REFRESH);
            boolean z2 = ComplianceServiceProvider.LJII().LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), true);
            RepostFeedApi repostFeedApi = RepostFeedApi.LIZJ;
            boolean z3 = z;
            String strLIZJ = C03PN.LIZJ(listLIZLLL);
            boolean z4 = z2;
            int type = this.LLJJIJI.getType();
            this.LL = 1;
            obj = repostFeedApi.requestRepostFeedEntranceInfo(z3, strLIZJ, z4, type, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        RepostFeedEntranceResponse repostFeedEntranceResponse = (RepostFeedEntranceResponse) obj;
        Pair pairLIZ = C116300meX.LIZ(repostFeedEntranceResponse);
        List list = (List) pairLIZ.getFirst();
        List list2 = (List) pairLIZ.getSecond();
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C116280meV c116280meV = new C116280meV(repostFeedEntranceResponse, list, list2, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c116280meV) == objLJFF) {
            02xm.LIZIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1");
        return unit2;
    }
}

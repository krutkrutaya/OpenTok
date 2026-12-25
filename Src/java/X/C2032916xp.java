package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpotlightInfo;
import com.bytedance.android.livesdk.chatroom.api.SpotlightItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SpotlightResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$getSpotlightLoop$2", f = "SubscriptionSpotlightFragment.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.16xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2032916xp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<SpotlightItem>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2032916xp(SubscriptionSpotlightFragment subscriptionSpotlightFragment, Function1<? super List<SpotlightItem>, Unit> function1, 03z4<? super C2032916xp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = subscriptionSpotlightFragment;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2032916xp c2032916xp = new C2032916xp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c2032916xp.LLJJIJI = obj;
        return c2032916xp;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 033M r2;
        02xm.LIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Unit unit = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                C240101Y1l.LIZLLL(this.LLJJIJIIJIL.getClass().getSimpleName(), this.LLJJIJIIJIL.getContext());
                C240101Y1l.LJ(this.LLJJIJIIJIL.getClass().getSimpleName(), this.LLJJIJIIJIL.getContext(), EnumC1926316gd.GENERAL);
                05XK r1 = new 05XK(this.LLJJIJIIJIL);
                r1.LJIIJJI(2131860539);
                r1.LJIILIIL();
                0372 r0 = this.LLJJIJIIJIL.LLJLL;
                if (r0 != null) {
                    r0.dismiss();
                    061P.LJ(r0);
                    unit = Unit.LIZ;
                }
                02xm.LIZIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2");
                return unit;
            }
        }
        do {
            SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJIIJIL;
            IHostPgcSubsService iHostPgcSubsServiceLIZJ = 04jJ.LIZJ(IHostPgcSubsService.class);
            03D3 pgcSpotlightInfo = iHostPgcSubsServiceLIZJ != null ? iHostPgcSubsServiceLIZJ.getPgcSpotlightInfo(UserService.getInstance().user().getCurrentUser().getId()) : null;
            subscriptionSpotlightFragment.getClass();
            if (pgcSpotlightInfo == null) {
                "PGC Spotlight service is unavailable".toString();
                throw new IllegalStateException("PGC Spotlight service is unavailable");
            }
            05rq r5 = C2039916yx.LJIILJJIL(pgcSpotlightInfo.LJJJLZIJ(0zSW.LL), EnumC2039516yt.GENERAL, this.LLJJIJIIJIL.LLJJJJLIIL, "sub/privilege/spotlight", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            final Function1<List<SpotlightItem>, Unit> function1 = this.LLJJIJIL;
            this.LLJJIJIIJIL.LLJZIJLIL.LIZ(r5.LJLI(new 03C7() { // from class: X.16xq
                public final void accept(Object obj2) {
                    Object arrayList;
                    SpotlightInfo spotlightInfo;
                    02xm.LIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2$1");
                    SpotlightResponse.ResponseData responseData = (SpotlightResponse.ResponseData) ((BaseResponse) obj2).data;
                    if (responseData == null || (spotlightInfo = responseData.spotlightInfo) == null || (arrayList = spotlightInfo.itemList) == null) {
                        arrayList = new ArrayList();
                    }
                    function1.invoke(arrayList);
                    03SW.LIZJ(r2, (CancellationException) null);
                    02xm.LIZIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2$1");
                }
            }, new 03C7() { // from class: X.16xr
                public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                    02xm.LIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2$2");
                    02xm.LIZIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2$2");
                }
            }));
            this.LLJJIJI = r2;
            this.LL = 1;
        } while (03zw.LIZIZ(5000L, this) != objLJFF);
        02xm.LIZIZ("SubscriptionSpotlightFragment@e756.getSpotlightLoop$2");
        return objLJFF;
    }
}

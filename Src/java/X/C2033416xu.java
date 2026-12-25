package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.SpotlightItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2033416xu extends 02zD implements Function1<List<SpotlightItem>, Unit> {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2033416xu(SubscriptionSpotlightFragment subscriptionSpotlightFragment) {
        super(1);
        this.LL = subscriptionSpotlightFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List urls;
        List<SpotlightItem> list = (List) obj;
        C240101Y1l.LIZLLL(this.LL.getClass().getSimpleName(), this.LL.getContext());
        SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
        03LW r0 = subscriptionSpotlightFragment.LLLF;
        String uri = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((ArrayList) subscriptionSpotlightFragment.LLJLIL).clear();
        List<C2035216yC> list2 = subscriptionSpotlightFragment.LLJLIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SpotlightItem spotlightItem : list) {
            Long lValueOf = Long.valueOf(spotlightItem.id);
            Integer numValueOf = Integer.valueOf(spotlightItem.reviewStatus);
            boolean z = spotlightItem.isPinned;
            ImageModel imageModel = spotlightItem.image;
            String str = (imageModel == null || (urls = imageModel.getUrls()) == null) ? uri : (String) ListProtector.get(urls, 0);
            ImageModel imageModel2 = spotlightItem.image;
            if (imageModel2 != null) {
                uri = imageModel2.getUri();
            }
            arrayList.add(new C2035216yC(lValueOf, null, numValueOf, z, str, uri, Long.valueOf(spotlightItem.createTimeSecond), spotlightItem.auditInfo, 258));
            uri = null;
        }
        ((ArrayList) list2).addAll(new ArrayList(arrayList));
        subscriptionSpotlightFragment.LLLFF.LLJLL();
        subscriptionSpotlightFragment.XY();
        subscriptionSpotlightFragment.LLLF = 0H7a.LJJJJLI(subscriptionSpotlightFragment, (CoroutineContext) null, new 0wWk(subscriptionSpotlightFragment, (03z4) null), 3);
        SubscriptionSpotlightFragment subscriptionSpotlightFragment2 = this.LL;
        subscriptionSpotlightFragment2.LLJLLIL = false;
        subscriptionSpotlightFragment2.XY();
        0372 r02 = this.LL.LLJLL;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        SubscriptionSpotlightFragment subscriptionSpotlightFragment3 = this.LL;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_page_show");
        subscriptionSpotlightFragment3.SY(r2);
        r2.LJJIIZ(subscriptionSpotlightFragment3.LLJJJJLIIL, "show_entrance");
        r2.LJJIIZ(this.LL.LLL, "status");
        r2.LJJIIZ(Integer.valueOf(this.LL.LLLFF.LLJJIJI.size()), "picture_quantity");
        r2.LIZ();
        C240101Y1l.LJ(this.LL.getClass().getSimpleName(), this.LL.requireContext(), EnumC1926316gd.GENERAL);
        return Unit.LIZ;
    }
}

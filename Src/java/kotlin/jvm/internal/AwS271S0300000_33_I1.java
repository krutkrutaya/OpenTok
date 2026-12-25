package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.033v;
import X.03KJ;
import X.03M1;
import X.03xi;
import X.040A;
import X.040F;
import X.040a;
import X.059S;
import X.0Lks;
import X.AbstractC58690PBd;
import X.C0kQU;
import X.C135341CZt;
import X.C162611Dcm;
import X.C163431De6;
import X.C163801Deh;
import X.C163861Den;
import X.C1CDW;
import X.C1D3B;
import X.C1D92;
import X.EnumC130821CIj;
import X.EnumC162761Dd1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.auction.creators.AuctionCreatorsAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.tabs.AuctionTabsAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingListAssem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionCheckResp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtLikeInfo;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS271S0300000_33_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS271S0300000_33_I1(03KJ r3, 03KJ<List<AuctionChannelData.Creator>> r4, RecyclerView recyclerView, AuctionCreatorsAssem auctionCreatorsAssem) {
        super(2);
        this.$t = auctionCreatorsAssem;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS271S0300000_33_I1(EnumC130821CIj enumC130821CIj, Bundle bundle, SocialThoughtPanelFragment socialThoughtPanelFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = enumC130821CIj;
        this.l1 = bundle;
        this.l2 = socialThoughtPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS271S0300000_33_I1(AuctionTabsAssem auctionTabsAssem, AuctionTabsAssem auctionTabsAssem2, 03KJ<String> r5, C135341CZt c135341CZt) {
        super(2);
        this.$t = c135341CZt;
        this.l0 = auctionTabsAssem;
        this.l1 = auctionTabsAssem2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS271S0300000_33_I1(ECTrendingListAssem eCTrendingListAssem, GridLayoutManager gridLayoutManager, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = eCTrendingListAssem;
        this.l1 = gridLayoutManager;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS271S0300000_33_I1(User user, ThoughtInfo thoughtInfo, SocialThoughtPanelFragment socialThoughtPanelFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = thoughtInfo;
        this.l1 = user;
        this.l2 = socialThoughtPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS271S0300000_33_I1(Function1 function1, Function1<? super Boolean, Unit> function12, Function0<Unit> function0, C1D3B c1d3b) {
        super(2);
        this.$t = c1d3b;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function0;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS271S0300000_33_I1 awS271S0300000_33_I1, Object obj, Object obj2) {
        List<AuctionChannelData.Creator> list = ((C163431De6) obj2).LIZLLL;
        if (!Intrinsics.LJI(list, ((03KJ) awS271S0300000_33_I1.l0).element)) {
            ((03KJ) awS271S0300000_33_I1.l0).element = list;
            00fM.LLILZIL((RecyclerView) awS271S0300000_33_I1.l1, list.isEmpty() ? 8 : 0);
            C163861Den c163861Den = ((AuctionCreatorsAssem) awS271S0300000_33_I1.l2).LLJJIJIL;
            c163861Den.LLJJIJIL = list;
            c163861Den.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS271S0300000_33_I1 awS271S0300000_33_I1, Object obj, Object obj2) {
        View viewFindViewById;
        C163431De6 c163431De6 = (C163431De6) obj2;
        List<AuctionChannelData.Tab> list = c163431De6.LIZIZ;
        String str = c163431De6.LIZ;
        if (!Intrinsics.LJI(((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJIJIL.LLJJJ, list) || !Intrinsics.LJI(((03KJ) awS271S0300000_33_I1.l1).element, str)) {
            ((03KJ) awS271S0300000_33_I1.l1).element = str;
            C1D92 c1d92 = ((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJIJIL;
            if (!Intrinsics.LJI(c1d92.LLJJJ, list)) {
                c1d92.LLJJJ = list;
                c1d92.notifyDataSetChanged();
            }
            RecyclerView recyclerView = (C135341CZt) awS271S0300000_33_I1.l2;
            int i = list.isEmpty() ? 8 : 0;
            int visibility = recyclerView.getVisibility();
            recyclerView.setVisibility(i);
            059S.LIZIZ(visibility, i, recyclerView);
            033v r1 = ((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJJ;
            if (r1 != null && (viewFindViewById = r1.findViewById(2131363835)) != null) {
                00fM.LJLLILLLL(list.isEmpty() ? 8 : 0, viewFindViewById);
            }
            Iterator<AuctionChannelData.Tab> it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().LIZ(), str)) {
                    i2++;
                } else if (i2 >= 0) {
                    if (i2 != ((C135341CZt) awS271S0300000_33_I1.l2).getSelectedPosition()) {
                        ((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJJJ = true;
                        ((C135341CZt) awS271S0300000_33_I1.l2).LJFF(false, i2, null);
                        ((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJJJ = false;
                    }
                    if (!((AuctionTabsAssem) awS271S0300000_33_I1.l0).Ts().LLJJJJ) {
                        ((AuctionTabsAssem) awS271S0300000_33_I1.l0).Ts().LLJJJJ = true;
                        C163801Deh c163801Deh = ((AuctionTabsAssem) awS271S0300000_33_I1.l0).LLJJIJIIJIL;
                        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) ListProtector.get(list, i2);
                        C162611Dcm c162611Dcm = ((AuctionTabsAssem) awS271S0300000_33_I1.l0).Ts().LLJJIJIL;
                        c163801Deh.getClass();
                        C163801Deh.LJIIIIZZ("tiktokec_enter_list", i2, tab, c162611Dcm);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS271S0300000_33_I1 awS271S0300000_33_I1, Object obj, Object obj2) {
        if (obj2 == EnumC162761Dd1.LOADING) {
            ((ECTrendingListAssem) awS271S0300000_33_I1.l0).Ts((GridLayoutManager) awS271S0300000_33_I1.l1, true);
        }
        if (obj2 == EnumC162761Dd1.SUCCESS) {
            C0kQU.LIZJ((View) awS271S0300000_33_I1.l2, new AbstractC58690PBd() { // from class: X.0kUQ
                {
                    this.LJ = true;
                }

                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0])});
                }
            }, new AwS554S0100000_33_I1((ECTrendingListAssem) awS271S0300000_33_I1.l0, 94));
            ((ECTrendingListAssem) awS271S0300000_33_I1.l0).Ts((GridLayoutManager) awS271S0300000_33_I1.l1, false);
        }
        if (obj2 == EnumC162761Dd1.NO_MORE_DATA) {
            ((ECTrendingListAssem) awS271S0300000_33_I1.l0).Ts((GridLayoutManager) awS271S0300000_33_I1.l1, false);
            C0kQU.LIZJ((View) awS271S0300000_33_I1.l2, new AbstractC58690PBd() { // from class: X.0kUQ
                {
                    this.LJ = true;
                }

                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0])});
                }
            }, new AwS554S0100000_33_I1((ECTrendingListAssem) awS271S0300000_33_I1.l0, 95));
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x075a A[PHI: r27
  0x075a: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v3 java.lang.String), (r27v3 java.lang.String) binds: [B:377:0x0a3a, B:272:0x0750, B:274:0x0758] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x09e6  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x09ed  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0a35  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS271S0300000_33_I1 r43, java.lang.Object r44, java.lang.Object r45) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS271S0300000_33_I1.invoke$3(kotlin.jvm.internal.AwS271S0300000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS271S0300000_33_I1 awS271S0300000_33_I1, Object obj, Object obj2) {
        String uid;
        ThoughtInfo thoughtInfoLIZIZ;
        Integer num;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        String str2 = ((ThoughtInfo) awS271S0300000_33_I1.l0).thoughtId;
        if (str2 != null) {
            SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
            ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService != null ? socialThoughtService.LJJIIJZLJL() : null;
            User user = (User) awS271S0300000_33_I1.l1;
            boolean z = false;
            if ((user == null || (uid = user.getUid()) == null || uid.length() <= 0) && ((uid = ((ThoughtInfo) awS271S0300000_33_I1.l0).authorUid) == null || uid.length() <= 0)) {
                uid = "";
            }
            if (iSocialThoughtDataCenterServiceLJJIIJZLJL == null || (thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid)) == null) {
                thoughtInfoLIZIZ = (ThoughtInfo) awS271S0300000_33_I1.l0;
            }
            ThoughtInteractionInfo thoughtInteractionInfo = thoughtInfoLIZIZ.viewerInteraction;
            if (thoughtInteractionInfo == null) {
                thoughtInteractionInfo = new ThoughtInteractionInfo((User) null, (ThoughtLikeInfo) null);
            }
            ThoughtLikeInfo thoughtLikeInfo = thoughtInteractionInfo.likeInfo;
            if (thoughtLikeInfo != null && (num = thoughtLikeInfo.type) != null && num.intValue() == 1) {
                z = true;
            }
            if (z != zBooleanValue) {
                ((ArrayList) ((SocialThoughtPanelFragment) awS271S0300000_33_I1.l2).LLJL).add(zBooleanValue ? "like" : "unlike");
                ThoughtInteractionInfo thoughtInteractionInfoCopy = thoughtInteractionInfo.copy(thoughtInteractionInfo.userInfo, new ThoughtLikeInfo(Integer.valueOf(zBooleanValue ? 1 : 0)));
                if (iSocialThoughtDataCenterServiceLJJIIJZLJL != null) {
                    iSocialThoughtDataCenterServiceLJJIIJZLJL.LJII("", thoughtInfoLIZIZ.copy(thoughtInfoLIZIZ.thoughtId, thoughtInfoLIZIZ.textContent, thoughtInfoLIZIZ.createTimeMs, thoughtInfoLIZIZ.privacySetting, thoughtInfoLIZIZ.interactionPreview, thoughtInteractionInfoCopy, thoughtInfoLIZIZ.mentions, thoughtInfoLIZIZ.holidayDisplay, thoughtInfoLIZIZ.authorUid, thoughtInfoLIZIZ.isPublishing));
                }
                040a r0 = ((SocialThoughtPanelFragment) awS271S0300000_33_I1.l2).LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                ((SocialThoughtPanelFragment) awS271S0300000_33_I1.l2).LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(ProcessLifecycleOwner.Companion.get()), 03M1.LIZJ, (040F) null, new C1CDW(str2, zBooleanValue, thoughtInteractionInfo, iSocialThoughtDataCenterServiceLJJIIJZLJL, thoughtInfoLIZIZ, null), 2);
                0Lks r10 = 0Lks.LIZ;
                SocialThoughtPanelFragment socialThoughtPanelFragment = (SocialThoughtPanelFragment) awS271S0300000_33_I1.l2;
                String str3 = socialThoughtPanelFragment.LLJJJJJIL;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = socialThoughtPanelFragment.LLJJJJLIIL;
                0Lks.LJIILLIIL(r10, str3, str4 != null ? str4 : "", str, (ThoughtInfo) awS271S0300000_33_I1.l0, (User) awS271S0300000_33_I1.l1, zBooleanValue);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS271S0300000_33_I1 awS271S0300000_33_I1, Object obj, Object obj2) {
        final AuctionCheckResp auctionCheckResp = (AuctionCheckResp) obj;
        final boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        final Function1 function1 = (Function1) awS271S0300000_33_I1.l0;
        final Function0 function0 = (Function0) awS271S0300000_33_I1.l1;
        final C1D3B c1d3b = (C1D3B) awS271S0300000_33_I1.l2;
        03xi.LIZJ(new Runnable() { // from class: X.1Cx4
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1D3B, android.view.View] */
            /* JADX WARN: Type inference failed for: r7v0, types: [X.1D3B, android.view.View, java.lang.Object] */
            public final void LIZ() {
                String str;
                Map<String, Object> map;
                String str2;
                function1.invoke(Boolean.FALSE);
                if (zBooleanValue) {
                    function0.invoke();
                    return;
                }
                AuctionCheckResp auctionCheckResp2 = auctionCheckResp;
                if (auctionCheckResp2 == null || (map = auctionCheckResp2.actionAgreement) == null) {
                    ?? r3 = c1d3b;
                    if (auctionCheckResp2 == null || (str = auctionCheckResp2.addressPaymentSchema) == null) {
                        return;
                    }
                    C69930Phh.LIZ("auction_shipment_and_payment_show", r3.getBidVM(), null);
                    SmartRouter.buildRoute(r3.getContext(), str).open();
                    return;
                }
                ?? r7 = c1d3b;
                String str3 = auctionCheckResp2.addressPaymentSchema;
                r7.getClass();
                Object obj3 = map.get("schema");
                if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
                    04DR r9 = 04BQ.LIZJ;
                    Context context = r7.getContext();
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(str2);
                    try {
                        Pair[] pairArr = new Pair[3];
                        pairArr[0] = new Pair("agreement", C222206ke.LJIIIIZZ(map));
                        pairArr[1] = new Pair("address_payment_schema", str3);
                        UsBidViewModel usBidViewModel = r7.LLJJJ;
                        pairArr[2] = new Pair("track_params", usBidViewModel != null ? C222206ke.LJIIIIZZ(usBidViewModel.Ma3(null, null, true)) : null);
                        0QCY.LJ(sparkContext, pairArr);
                    } catch (Exception unused) {
                    }
                    r9.getClass();
                    new 04BQ(context, sparkContext).LIZJ();
                }
                C69930Phh.LIZ("auction_tc_show", r7.getBidVM(), null);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$2$1");
                }
                02xm.LIZIZ("UsBidPopCardBaseView@fbef.handleButtonClickCommon$2$1");
            }
        });
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}

package Y;

import X.00Pb;
import X.00fM;
import X.02y4;
import X.02y9;
import X.0304;
import X.031L;
import X.03BU;
import X.03CI;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03mU;
import X.03wg;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05XK;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06CB;
import X.06HB;
import X.06Q7;
import X.06pK;
import X.07CV;
import X.07ZM;
import X.08vy;
import X.09uT;
import X.0Ake;
import X.0AmY;
import X.0Bdk;
import X.0F1n;
import X.0Fgt;
import X.0IYx;
import X.0IjL;
import X.0JQl;
import X.0MZG;
import X.0MoI;
import X.0Mxw;
import X.0Nsx;
import X.0O27;
import X.0P3b;
import X.0PM2;
import X.0PM3;
import X.0QEz;
import X.0SlI;
import X.0SlK;
import X.0TNW;
import X.0Yfj;
import X.0Yfk;
import X.0jyA;
import X.0k6x;
import X.0q5t;
import X.1Tig;
import X.1Til;
import X.1V8m;
import X.1XdT;
import X.AbstractC291091OVf;
import X.C0H9X;
import X.C0iV6;
import X.C1OCS;
import X.C1OD6;
import X.C1OF8;
import X.C1OF9;
import X.C267821NTu;
import X.C271581Nhc;
import X.C271871Ni5;
import X.C277031NqP;
import X.C277151Nqb;
import X.C280261Nvc;
import X.C280391Nvp;
import X.C281061Nwu;
import X.C281181Nx6;
import X.C281701Nxw;
import X.C281791Ny5;
import X.C282021NyS;
import X.C282031NyT;
import X.C282041NyU;
import X.C282051NyV;
import X.C282111Nyb;
import X.C282171Nyh;
import X.C282181Nyi;
import X.C284161O4o;
import X.C286251OCp;
import X.C287201OGg;
import X.C298321Oje;
import X.C298551Ok1;
import X.C299331OlH;
import X.C299671Olp;
import X.C299691Olr;
import X.C304691Otv;
import X.C304701Otw;
import X.C304801Ou6;
import X.C304841OuA;
import X.C37220HXd;
import X.EnumC2595710r4;
import X.EnumC304711Otx;
import X.EnumC304741Ou0;
import X.EnumC309021P2e;
import X.EnumC309031P2f;
import X.EnumC309041P2g;
import X.InterfaceC2594910qw;
import X.InterfaceC300391Omz;
import android.app.Activity;
import android.content.res.Resources;
import android.net.Uri;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.game.category.GameDrawerBottomFeedFragment;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardTraceSuccessOptSetting;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelCommentViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseAnchorState;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelVoucherManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.EcCommentAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewControlPlayLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTopMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.LivePreviewEnterRoomBoostWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.moment.PreviewGameMomentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.PreviewRealTimeCommentWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.hangout.container.LiveHangoutFragmentV2;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import com.ss.android.ugc.aweme.toptabv2.ui.LiveHangoutFragment;
import com.tiktok.kmp.live.hangout.service.IHangoutFeedRequestService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObserverS204S0100000_38_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS204S0100000_38_I1(0PM3 r2, int i) {
        this.$t = i;
        switch (i) {
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
                this.l0 = r2;
                break;
            default:
                this.l0 = r2;
                break;
        }
    }

    public AObserverS204S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        GiftStruct giftStruct = (GiftStruct) obj;
        if (giftStruct != null) {
            ((C284161O4o) aObserverS204S0100000_38_I1.l0).LLJLIL(giftStruct.id);
        } else {
            ((C284161O4o) aObserverS204S0100000_38_I1.l0).LLJLIL(-1L);
        }
    }

    public static final void onChanged$1(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        05XK r1 = new 05XK(((1V8m) aObserverS204S0100000_38_I1.l0).LIZIZ);
        r1.LJIIJJI(((Integer) obj).intValue());
        r1.LJIILIIL();
    }

    public static final void onChanged$10(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewTopMaskLayerWidget) aObserverS204S0100000_38_I1.l0).d0();
    }

    public static final void onChanged$11(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        LiveAiSummaryWidget liveAiSummaryWidget = (LiveAiSummaryWidget) aObserverS204S0100000_38_I1.l0;
        liveAiSummaryWidget.e0(liveAiSummaryWidget.Q());
    }

    public static final void onChanged$12(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        Aweme aweme;
        String requestId;
        0IYx r0 = ((LivePreviewEnterRoomBoostWidget) aObserverS204S0100000_38_I1.l0).Q();
        if (r0 == null || !r0.LJII) {
            return;
        }
        0IYx r02 = ((LivePreviewEnterRoomBoostWidget) aObserverS204S0100000_38_I1.l0).Q();
        if (C0H9X.LIZIZ(r02 != null ? Boolean.valueOf(r02.LJJJJLI) : null)) {
            return;
        }
        LivePreviewEnterRoomBoostWidget livePreviewEnterRoomBoostWidget = (LivePreviewEnterRoomBoostWidget) aObserverS204S0100000_38_I1.l0;
        if (livePreviewEnterRoomBoostWidget.LLJLLL) {
            return;
        }
        HashMap map = new HashMap();
        0IYx r03 = livePreviewEnterRoomBoostWidget.Q();
        if (r03 != null && (liveRoomStruct = r03.LIZJ) != null) {
            long j = liveRoomStruct.id;
            0IYx r04 = livePreviewEnterRoomBoostWidget.Q();
            if (r04 != null && (liveRoomStruct2 = r04.LIZJ) != null) {
                long anchorId = liveRoomStruct2.getAnchorId();
                0IYx r05 = livePreviewEnterRoomBoostWidget.Q();
                if (r05 != null && (aweme = r05.LIZIZ) != null && (requestId = aweme.getRequestId()) != null) {
                    map.put("roomId", String.valueOf(j));
                    map.put("requestId", requestId);
                    0SlK r06 = 04jJ.LIZJ(IPTFService.class).ap2("live_enter_room_boost_scene", 0SlI.ENTER_ROOM_API_BOOST, map, C298321Oje.class);
                    if (r06 != null) {
                        C298321Oje c298321Oje = (C298321Oje) r06.LIZ;
                        long j2 = c298321Oje.LIZIZ - 1000;
                        if (0 >= j2) {
                            j2 = 0;
                        }
                        if (c298321Oje.LIZ == 1) {
                            08vy r07 = livePreviewEnterRoomBoostWidget.LLJLILLLLZIIL;
                            if (r07 != null) {
                                r07.dispose();
                            }
                            0IYx r08 = livePreviewEnterRoomBoostWidget.Q();
                            if (r08 != null) {
                                r08.LJJJJLL = true;
                            }
                            08vy r09 = livePreviewEnterRoomBoostWidget.LLJLL;
                            if (r09 != null) {
                                r09.dispose();
                            }
                            0Mxw r010 = 06pK.LJIL(1);
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            livePreviewEnterRoomBoostWidget.LLJLL = r010.LJIIIZ(j2, timeUnit).LJJIJIL(03wg.LIZ()).LJIIL(new 03CI() { // from class: X.1Ojc
                                public final void run() {
                                }
                            }).LJJIJIIJI(new AfS147S0100000_38_I1(livePreviewEnterRoomBoostWidget, anchorId, 44), 0Yfj.LL);
                            livePreviewEnterRoomBoostWidget.LLJLILLLLZIIL = 06pK.LJIL(1).LJIIIZ(c298321Oje.LIZIZ, timeUnit).LJJIJIL(03wg.LIZ()).LJIIL(new 03CI() { // from class: X.1Ojd
                                public final void run() {
                                }
                            }).LJJIJIIJI(new AfS147S0100000_38_I1(livePreviewEnterRoomBoostWidget, 45), 0Yfk.LL);
                        }
                    }
                }
            }
        }
        LivePreviewEnterRoomBoostWidget livePreviewEnterRoomBoostWidget2 = (LivePreviewEnterRoomBoostWidget) aObserverS204S0100000_38_I1.l0;
        livePreviewEnterRoomBoostWidget2.LLJLLL = true;
        livePreviewEnterRoomBoostWidget2.LLJLLIL = true;
    }

    public static final void onChanged$13(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        PreviewGameMomentWidget previewGameMomentWidget = (PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0;
        if (!previewGameMomentWidget.LLLFFI && previewGameMomentWidget.isShowing()) {
            ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).g0("show");
        }
        if (((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).isShowing()) {
            ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).g0("click");
        }
        PreviewGameMomentWidget previewGameMomentWidget2 = (PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0;
        if (!previewGameMomentWidget2.LLLI) {
            CountDownTimer countDownTimer = previewGameMomentWidget2.LLLFZ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            if (((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).isShowing()) {
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).f0("show", true);
            } else {
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).f0("show", false);
            }
        }
        if (((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).isShowing()) {
            ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).f0("click", true);
        } else {
            ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).f0("click", false);
        }
    }

    public static final void onChanged$14(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).e0();
    }

    public static final void onChanged$15(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).LLJZIJLIL = true;
        06Q7.LIZIZ("PreviewHotCommentWidget", "can first frame");
        if (((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).e0()) {
            06Q7.LIZIZ("PreviewHotCommentWidget", "show");
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).d0(true);
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).show();
            PreviewHotCommentWidget previewHotCommentWidget = (PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0;
            if (!previewHotCommentWidget.LLJLLIL || previewHotCommentWidget.LLJZ) {
                return;
            }
            previewHotCommentWidget.j0();
        }
    }

    public static final void onChanged$16(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (0O27.LIZ(((PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0).Q(), (EnumC309041P2g) null, 2)) {
            if (bool.booleanValue()) {
                ((PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0).i0(EnumC309031P2f.LL, true);
            } else {
                0IYx r0 = ((PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0).Q();
                ((PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0).f0(EnumC309021P2e.LLJJJIL, !(r0 != null && r0.LLIIJLIL));
            }
        }
    }

    public static final void onChanged$17(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        PreviewRealTimeCommentWidget previewRealTimeCommentWidget = (PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0;
        if (!previewRealTimeCommentWidget.LLLFZ) {
            previewRealTimeCommentWidget.j0(EnumC309031P2f.LLJJJ);
        }
        ((PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0).LLLFZ = false;
    }

    public static final void onChanged$18(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        0IjL r3 = (0IjL) obj;
        if (r3 != null) {
            int i = C0iV6.LIZ[r3.ordinal()];
            if (i == 1 || i == 2) {
                PreviewRealTimeCommentWidget previewRealTimeCommentWidget = (PreviewRealTimeCommentWidget) aObserverS204S0100000_38_I1.l0;
                if (((LiveWatchPreviewWidget) previewRealTimeCommentWidget).LLJJIJI) {
                    previewRealTimeCommentWidget.j0(EnumC309031P2f.LLJJJIL);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[PHI: r2
  0x0036: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:15:0x0034, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$19(Y.AObserverS204S0100000_38_I1 r3, java.lang.Object r4) {
        /*
            X.0ptS r0 = X.0ptS.SENT
            if (r4 != r0) goto L40
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment r0 = (com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment) r0
            X.1O9h r0 = r0.LLJLLIL
            if (r0 == 0) goto Lf
            r0.invoke()
        Lf:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment r0 = (com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment) r0
            X.13jB r1 = r0.LLJLLL
            if (r1 == 0) goto L1c
            java.lang.String r0 = "send"
            r1.invoke(r0)
        L1c:
            X.1IQD r1 = X.1IQD.LIZ
            java.lang.Object r4 = r3.l0
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment r4 = (com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment) r4
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel r0 = r4.SY()
            X.1O9g r0 = r0.LL
            r1.getClass()
            java.lang.String r3 = ""
            if (r0 == 0) goto L33
            java.lang.String r2 = r0.LIZIZ
            if (r2 != 0) goto L36
        L33:
            r2 = r3
            if (r0 == 0) goto L3b
        L36:
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L3b
            r3 = r0
        L3b:
            r1 = 0
            r0 = 0
            X.1IQD.LIZ(r4, r0, r2, r3, r1)
        L40:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS204S0100000_38_I1.onChanged$19(Y.AObserverS204S0100000_38_I1, java.lang.Object):void");
    }

    public static final void onChanged$2(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) throws Resources.NotFoundException {
        C1OF8 c1of8 = (C1OF8) obj;
        Resources resources = ((1V8m) aObserverS204S0100000_38_I1.l0).LIZ.getResources();
        int i = c1of8.LIZ;
        int i2 = c1of8.LIZIZ;
        String quantityString = resources.getQuantityString(i, i2, Integer.valueOf(i2));
        05XK r1 = new 05XK(((1V8m) aObserverS204S0100000_38_I1.l0).LIZIZ);
        r1.LJIIL(quantityString);
        r1.LJIILIIL();
    }

    public static final void onChanged$20(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Pair pair = (Pair) obj;
        06Q7.LJIIIZ("LiveNearbyPageFragment", "nearbyDataObserver  1");
        if (((LiveNearbyPageFragment) aObserverS204S0100000_38_I1.l0).LLJLLIL) {
            return;
        }
        if (pair != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            0P3b.LIZ.getClass();
            if (iIntValue != 3) {
                return;
            }
        }
        InterfaceC300391Omz interfaceC300391Omz = ((LiveNearbyPageFragment) aObserverS204S0100000_38_I1.l0).LL;
        if (interfaceC300391Omz != null) {
            interfaceC300391Omz.za();
        }
        if (((LiveNearbyPageFragment) aObserverS204S0100000_38_I1.l0).LLJJIJIIJIL) {
            06Q7.LJIIIZ("LiveNearbyPageFragment", "nearbyDataObserver  2");
            ((LiveNearbyPageFragment) aObserverS204S0100000_38_I1.l0).MY();
        }
    }

    public static final void onChanged$21(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        031L r1 = ((1XdT) aObserverS204S0100000_38_I1.l0).LLJL;
        if (r1 != null) {
            r1.setEnabled(bool.booleanValue());
        }
    }

    public static final void onChanged$22(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        String str = (String) obj;
        Activity activity = ((Scene) ((1XdT) aObserverS204S0100000_38_I1.l0)).mActivity;
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public static final void onChanged$23(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            06Q7.LIZIZ("legolas_render", "interactionVM isFirstRendered");
            LiveHangoutFragment liveHangoutFragment = (LiveHangoutFragment) aObserverS204S0100000_38_I1.l0;
            liveHangoutFragment.LLJJJJ = true;
            liveHangoutFragment.MY();
            ((LiveHangoutFragment) aObserverS204S0100000_38_I1.l0).getClass();
        }
    }

    public static final void onChanged$24(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            06Q7.LIZIZ("legolas_render", "playFeedListVM isFirstRendered");
            ((LiveHangoutFragment) aObserverS204S0100000_38_I1.l0).LLJJJJJIL = bool.booleanValue();
            ((LiveHangoutFragment) aObserverS204S0100000_38_I1.l0).MY();
            ((LiveHangoutFragment) aObserverS204S0100000_38_I1.l0).getClass();
        }
    }

    public static final void onChanged$25(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((TextView) ((PreviewRangeSelectorFragment) aObserverS204S0100000_38_I1.l0).LLJJJIL.getValue()).setText((String) obj);
    }

    public static final void onChanged$26(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((TextView) ((PreviewRangeSelectorFragment) aObserverS204S0100000_38_I1.l0).LLJJJJ.getValue()).setText((String) obj);
    }

    public static final void onChanged$27(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C1OCS c1ocs = (C1OCS) aObserverS204S0100000_38_I1.l0;
        0Ake r3 = (0Ake) obj;
        03mU r1 = r3.LIZ;
        if (r1 != null) {
            r1.LJIJI(c1ocs.LJIIJJI);
        }
        03mU r12 = r3.LIZIZ;
        if (r12 != null) {
            r12.LJJJJLI(c1ocs.LJIIJJI);
            c1ocs.LJIIL();
        }
    }

    public static final void onChanged$28(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((C286251OCp) aObserverS204S0100000_38_I1.l0).LJIIIIZZ();
    }

    public static final void onChanged$29(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewControlPlayLayerWidget) aObserverS204S0100000_38_I1.l0).e0();
    }

    public static final void onChanged$3(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C1OF9 c1of9 = (C1OF9) obj;
        if (((BaseSharePackage) ((1V8m) aObserverS204S0100000_38_I1.l0).LIZJ).extras.getBoolean("key_is_from_multi_guest_live_event", false)) {
            ((1V8m) aObserverS204S0100000_38_I1.l0).LJIIZILJ.setText(00fM.k4(((1V8m) aObserverS204S0100000_38_I1.l0).LIZIZ(2131856744), Arrays.copyOf(new Object[]{Integer.valueOf(((1V8m) aObserverS204S0100000_38_I1.l0).LJII.Oa3().size())}, 1)));
            return;
        }
        String strLIZIZ = ((1V8m) aObserverS204S0100000_38_I1.l0).LIZIZ(c1of9.LIZ);
        if (c1of9.LIZIZ <= 0) {
            ((1V8m) aObserverS204S0100000_38_I1.l0).LJIIZILJ.setText(strLIZIZ);
        } else {
            1V8m r2 = (1V8m) aObserverS204S0100000_38_I1.l0;
            r2.LJIIZILJ.setText(r2.LIZIZ(2131834088));
        }
    }

    public static final void onChanged$30(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewControlPlayLayerWidget) aObserverS204S0100000_38_I1.l0).e0();
    }

    public static final void onChanged$31(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewInteractionLayerWidget) aObserverS204S0100000_38_I1.l0).e0();
    }

    public static final void onChanged$32(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewInteractionLayerWidget) aObserverS204S0100000_38_I1.l0).e0();
    }

    public static final void onChanged$33(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewInteractionLayerWidget) aObserverS204S0100000_38_I1.l0).s0();
    }

    public static final void onChanged$34(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewInteractionLayerWidget) aObserverS204S0100000_38_I1.l0).s0();
    }

    public static final void onChanged$35(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            VideoAuthorizationActivity videoAuthorizationActivity = (VideoAuthorizationActivity) aObserverS204S0100000_38_I1.l0;
            07ZM r1 = videoAuthorizationActivity.LLJLLIL;
            if (r1 == null) {
                r1 = videoAuthorizationActivity.findViewById(2131381305);
                videoAuthorizationActivity.LLJLLIL = r1;
            }
            07ZM r12 = r1;
            if (r12 != null) {
                00fM.LLLZIL(r12, 0);
                r12.LIZJ();
            }
            videoAuthorizationActivity.LLLLZIL().setEnabled(false);
            videoAuthorizationActivity.LLLLZIL().setLoading(true);
            videoAuthorizationActivity.LLLZIL().setEnabled(false);
            videoAuthorizationActivity.LLLZIL().setLoading(true);
            return;
        }
        VideoAuthorizationActivity videoAuthorizationActivity2 = (VideoAuthorizationActivity) aObserverS204S0100000_38_I1.l0;
        07ZM r13 = videoAuthorizationActivity2.LLJLLIL;
        if (r13 == null) {
            r13 = videoAuthorizationActivity2.findViewById(2131381305);
            videoAuthorizationActivity2.LLJLLIL = r13;
        }
        07ZM r14 = r13;
        if (r14 != null) {
            r14.LIZLLL();
            00fM.LLLZIL(r14, 8);
        }
        videoAuthorizationActivity2.LLLLZIL().setEnabled(true);
        videoAuthorizationActivity2.LLLLZIL().setLoading(false);
        videoAuthorizationActivity2.LLLZIL().setEnabled(true);
        videoAuthorizationActivity2.LLLZIL().setLoading(false);
    }

    public static final void onChanged$36(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ECommerceShowcaseAnchorState eCommerceShowcaseAnchorState = (ECommerceShowcaseAnchorState) obj;
        0MZG r0 = ((C281791Ny5) aObserverS204S0100000_38_I1.l0).LIZJ;
        if (r0 != null) {
            r0.LIZLLL(new AnchorPrivilegeItem(null, null, eCommerceShowcaseAnchorState.anchorSubTitle, null, null, null, null, null), (AnchorPrivilegeItem) null, (String) null);
        }
    }

    public static final void onChanged$37(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C1OD6 c1od6 = (C1OD6) aObserverS204S0100000_38_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            if (c1od6.LJFF().getVisibility() != 0) {
                00fM.LJLLILLLL(0, c1od6.LJFF());
            }
        } else if (c1od6.LJFF().getVisibility() == 0) {
            00fM.LJLLILLLL(8, c1od6.LJFF());
        }
    }

    public static final void onChanged$38(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C304701Otw c304701Otw = (C304701Otw) aObserverS204S0100000_38_I1.l0;
        Integer num = (Integer) obj;
        if (num == null) {
            c304701Otw.getClass();
            return;
        }
        RecyclerView recyclerView = c304701Otw.LIZIZ;
        if (recyclerView != null) {
            recyclerView.scrollToPosition(num.intValue());
        }
    }

    public static final void onChanged$39(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C304701Otw c304701Otw = (C304701Otw) aObserverS204S0100000_38_I1.l0;
        c304701Otw.getClass();
        if (obj == EnumC304711Otx.START) {
            c304701Otw.LIZ.LLLFFI.set(true);
        }
        if (obj == EnumC304711Otx.SUCCESS) {
            c304701Otw.LIZ.getClass();
            c304701Otw.LIZIZ.scrollToPosition(0);
        }
    }

    public static final void onChanged$4(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        00fM.t5(((1V8m) aObserverS204S0100000_38_I1.l0).LJIIZILJ, ((Float) obj).floatValue());
    }

    public static final void onChanged$40(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ECommerceShowcaseAnchorState eCommerceShowcaseAnchorState = (ECommerceShowcaseAnchorState) obj;
        boolean zLIZIZ = 07CV.LIZIZ(eCommerceShowcaseAnchorState.anchorSubTitle);
        if (zLIZIZ) {
            ((C281701Nxw) aObserverS204S0100000_38_I1.l0).getProductSubtitleFromXml().setText(eCommerceShowcaseAnchorState.anchorSubTitle);
            060E.LJIILL(0, ((C281701Nxw) aObserverS204S0100000_38_I1.l0).getProductSubtitleFromXml());
        } else {
            0QEz.LIZIZ(((C281701Nxw) aObserverS204S0100000_38_I1.l0).getProductSubtitleFromXml());
        }
        ((C281701Nxw) aObserverS204S0100000_38_I1.l0).K(zLIZIZ);
    }

    public static final void onChanged$41(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((0PM2) aObserverS204S0100000_38_I1.l0).LLJLL((00Pb) obj);
    }

    public static final void onChanged$42(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        0PM2 r1 = (0PM2) aObserverS204S0100000_38_I1.l0;
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        r1.getClass();
        if (c304801Ou6 != null) {
            r1.LLLIILIL(c304801Ou6.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$43(Y.AObserverS204S0100000_38_I1 r2, java.lang.Object r3) {
        /*
            java.lang.Object r2 = r2.l0
            X.0PM2 r2 = (X.0PM2) r2
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            if (r3 == 0) goto L20
            r2.getClass()
            boolean r0 = r3.booleanValue()
            if (r0 != 0) goto L20
            r1 = 1
        L12:
            boolean r0 = r2.LLJL
            if (r0 == r1) goto L22
            boolean r0 = r2.LLJLIL
            if (r0 != 0) goto L22
            r2.LLJL = r1
            r2.notifyDataSetChanged()
            return
        L20:
            r1 = 0
            goto L12
        L22:
            r2.LLJL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS204S0100000_38_I1.onChanged$43(Y.AObserverS204S0100000_38_I1, java.lang.Object):void");
    }

    public static final void onChanged$44(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        boolean zBooleanValue;
        0PM2 r2 = (0PM2) aObserverS204S0100000_38_I1.l0;
        Boolean bool = (Boolean) obj;
        r2.getClass();
        if (bool == null || r2.LLJLIL == (zBooleanValue = bool.booleanValue())) {
            return;
        }
        r2.LLJLIL = zBooleanValue;
        r2.notifyDataSetChanged();
    }

    public static final void onChanged$45(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        0PM2 r2 = (0PM2) aObserverS204S0100000_38_I1.l0;
        Integer num = (Integer) obj;
        r2.getClass();
        if (num == null || num.intValue() < 0 || num.intValue() >= r2.getItemCount()) {
            return;
        }
        r2.notifyItemChanged(num.intValue());
    }

    public static final void onChanged$46(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        if (c304801Ou6 != null) {
            0PM2 r1 = (0PM2) aObserverS204S0100000_38_I1.l0;
            r1.LLJJL = c304801Ou6.LIZ;
            r1.LLLIILIL(r1.LLJJJJLIIL);
        }
    }

    public static final void onChanged$47(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C267821NTu c267821NTu;
        SellerInfo sellerInfo;
        User user;
        FollowStatus followStatus = (FollowStatus) obj;
        String userId = followStatus.getUserId();
        ProductPackStruct productPackStruct = ((PdpHeadNavBarWidget) aObserverS204S0100000_38_I1.l0).LJJIII().LLJLL;
        if (Intrinsics.LJI(userId, (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (user = sellerInfo.user) == null) ? null : user.getUid())) {
            if (followStatus.getFollowStatus() == 1 && (c267821NTu = ((PdpHeadNavBarWidget) aObserverS204S0100000_38_I1.l0).LLLILZJ) != null) {
                c267821NTu.P(null, false);
            }
            ((PdpHeadNavBarWidget) aObserverS204S0100000_38_I1.l0).LLLIIIL = followStatus.getFollowStatus();
        }
    }

    public static final void onChanged$48(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        FeedRepository feedRepository = (FeedRepository) aObserverS204S0100000_38_I1.l0;
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        feedRepository.getClass();
        if (c304801Ou6 == null || c304801Ou6.LIZ != EnumC304741Ou0.SUCCESS) {
            return;
        }
        feedRepository.LLJJL.onNext(C37220HXd.LIZJ);
    }

    public static final void onChanged$49(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C280261Nvc c280261Nvc = (C280261Nvc) aObserverS204S0100000_38_I1.l0;
        C282041NyU c282041NyU = c280261Nvc.LIZLLL;
        if (c282041NyU != null) {
            c282041NyU.setSufTitle(c280261Nvc.LIZIZ.Lb3());
        }
        boolean zLIZ = C282111Nyb.LIZ();
        C280261Nvc c280261Nvc2 = (C280261Nvc) aObserverS204S0100000_38_I1.l0;
        C282041NyU c282041NyU2 = c280261Nvc2.LIZLLL;
        if (c282041NyU2 != null) {
            c282041NyU2.LJ(c280261Nvc2.LIZIZ.Ob3(), zLIZ ? null : ((C280261Nvc) aObserverS204S0100000_38_I1.l0).LIZIZ.Qa3());
        }
        if (zLIZ) {
            C280261Nvc c280261Nvc3 = (C280261Nvc) aObserverS204S0100000_38_I1.l0;
            c280261Nvc3.LIZIZ.ab3(c280261Nvc3.LIZLLL, true);
        }
    }

    public static final void onChanged$5(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((1V8m) aObserverS204S0100000_38_I1.l0).LJIIZILJ.setLoading(bool.booleanValue());
        if (!bool.booleanValue()) {
            ((1V8m) aObserverS204S0100000_38_I1.l0).LJIIZILJ.setBackgroundResource(2130972109);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100606, ((1V8m) aObserverS204S0100000_38_I1.l0).LIZ);
        if (numLIZJ != null) {
            1V8m r0 = (1V8m) aObserverS204S0100000_38_I1.l0;
            r0.LJIIZILJ.setBackgroundColor(numLIZJ.intValue());
        }
    }

    public static final void onChanged$50(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((C282171Nyh) aObserverS204S0100000_38_I1.l0).LJIIJJI();
    }

    public static final void onChanged$51(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        List anchorPrivilegeItems;
        Long countdownEndTimeS;
        List privilegeStyle;
        String strLJJLIIIJLJLI;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null) {
            return;
        }
        C282171Nyh c282171Nyh = (C282171Nyh) aObserverS204S0100000_38_I1.l0;
        AnchorPrivilegeItem anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems);
        AnchorPrivilegeItem anchorPrivilegeItem2 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems);
        c282171Nyh.getClass();
        String[] strArr = new String[2];
        strArr[0] = anchorPrivilegeItem != null ? anchorPrivilegeItem.getOptShowText() : null;
        strArr[1] = anchorPrivilegeItem2 != null ? anchorPrivilegeItem2.getOptShowText() : null;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJJIFFI) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI2.length() <= 0) {
            strLJJLIIIJLJLI2 = null;
        }
        c282171Nyh.LJII = strLJJLIIIJLJLI2;
        C282171Nyh c282171Nyh2 = (C282171Nyh) aObserverS204S0100000_38_I1.l0;
        AnchorPrivilegeItem anchorPrivilegeItem3 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems);
        if (anchorPrivilegeItem3 == null || (countdownEndTimeS = anchorPrivilegeItem3.getCountdownEndTimeS()) == null) {
            AnchorPrivilegeItem anchorPrivilegeItem4 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems);
            countdownEndTimeS = anchorPrivilegeItem4 != null ? anchorPrivilegeItem4.getCountdownEndTimeS() : null;
        }
        c282171Nyh2.LJIIIIZZ = countdownEndTimeS;
        AnchorPrivilege anchorPrivilege2 = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege2 != null && (privilegeStyle = anchorPrivilege2.getPrivilegeStyle()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(privilegeStyle, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null && (!c0.LJJJJJ(strLJJLIIIJLJLI))) {
            ((C282171Nyh) aObserverS204S0100000_38_I1.l0).LJIIJJI = strLJJLIIIJLJLI;
        }
        ((C282171Nyh) aObserverS204S0100000_38_I1.l0).LJIIJJI();
    }

    public static final void onChanged$52(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        List anchorPrivilegeItems;
        Long countdownEndTimeS;
        List privilegeStyle;
        String strLJJLIIIJLJLI;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege == null || (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) == null) {
            return;
        }
        C282181Nyi c282181Nyi = (C282181Nyi) aObserverS204S0100000_38_I1.l0;
        AnchorPrivilegeItem anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems);
        AnchorPrivilegeItem anchorPrivilegeItem2 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems);
        c282181Nyi.getClass();
        String[] strArr = new String[2];
        strArr[0] = anchorPrivilegeItem != null ? anchorPrivilegeItem.getOptShowText() : null;
        strArr[1] = anchorPrivilegeItem2 != null ? anchorPrivilegeItem2.getOptShowText() : null;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJJIFFI) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI2.length() <= 0) {
            strLJJLIIIJLJLI2 = null;
        }
        c282181Nyi.LJI = strLJJLIIIJLJLI2;
        C282181Nyi c282181Nyi2 = (C282181Nyi) aObserverS204S0100000_38_I1.l0;
        AnchorPrivilegeItem anchorPrivilegeItem3 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems);
        if (anchorPrivilegeItem3 == null || (countdownEndTimeS = anchorPrivilegeItem3.getCountdownEndTimeS()) == null) {
            AnchorPrivilegeItem anchorPrivilegeItem4 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems);
            countdownEndTimeS = anchorPrivilegeItem4 != null ? anchorPrivilegeItem4.getCountdownEndTimeS() : null;
        }
        c282181Nyi2.LJIIIZ = countdownEndTimeS;
        AnchorPrivilege anchorPrivilege2 = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege2 != null && (privilegeStyle = anchorPrivilege2.getPrivilegeStyle()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(privilegeStyle, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null && (!c0.LJJJJJ(strLJJLIIIJLJLI))) {
            ((C282181Nyi) aObserverS204S0100000_38_I1.l0).LJII = strLJJLIIIJLJLI;
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = ((C282181Nyi) aObserverS204S0100000_38_I1.l0).LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0AmY.LIZ.getClass();
        linkedHashMap.putAll(0AmY.LJIIJ(anchorPrivilegeItems));
        linkedHashMap.putAll(0AmY.LJJ(anchorPrivilegeItems));
        ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ = linkedHashMap;
        ((C282181Nyi) aObserverS204S0100000_38_I1.l0).LJIIJ();
    }

    public static final void onChanged$53(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C282041NyU c282041NyU = ((C282051NyV) aObserverS204S0100000_38_I1.l0).LIZJ;
        if (c282041NyU != null) {
            c282041NyU.setImageCoverUrlLoaded(bool);
        }
    }

    public static final void onChanged$54(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        0MZG r0 = ((C282021NyS) aObserverS204S0100000_38_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.setImageCoverUrlLoaded(bool);
        }
    }

    public static final void onChanged$55(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        List privilegeStyle;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
        String strLJJLIIIJLJLI = null;
        List anchorPrivilegeItems = anchorPrivilege != null ? anchorPrivilege.getAnchorPrivilegeItems() : null;
        AnchorPrivilege anchorPrivilege2 = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege2 != null && (privilegeStyle = anchorPrivilege2.getPrivilegeStyle()) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(privilegeStyle, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        if (anchorPrivilegeItems != null) {
            C282021NyS c282021NyS = (C282021NyS) aObserverS204S0100000_38_I1.l0;
            0MZG r2 = c282021NyS.LIZLLL;
            if (r2 != null) {
                r2.LIZLLL((AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems), (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems), strLJJLIIIJLJLI);
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel = c282021NyS.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0AmY.LIZ.getClass();
            linkedHashMap.putAll(0AmY.LJIIJ(anchorPrivilegeItems));
            linkedHashMap.putAll(0AmY.LJJ(anchorPrivilegeItems));
            ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ = linkedHashMap;
        }
    }

    public static final void onChanged$56(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C282041NyU c282041NyU = ((C282031NyT) aObserverS204S0100000_38_I1.l0).LIZLLL;
        if (c282041NyU != null) {
            c282041NyU.setImageCoverUrlLoaded(bool);
        }
    }

    public static final void onChanged$57(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        List privilegeStyle;
        GetAnchorMotionInfoResponse getAnchorMotionInfoResponse = (GetAnchorMotionInfoResponse) obj;
        AnchorPrivilege anchorPrivilege = getAnchorMotionInfoResponse.anchorPrivilege;
        String strLJJLIIIJLJLI = null;
        List anchorPrivilegeItems = anchorPrivilege != null ? anchorPrivilege.getAnchorPrivilegeItems() : null;
        AnchorPrivilege anchorPrivilege2 = getAnchorMotionInfoResponse.anchorPrivilege;
        if (anchorPrivilege2 != null && (privilegeStyle = anchorPrivilege2.getPrivilegeStyle()) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(privilegeStyle, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        if (anchorPrivilegeItems != null) {
            C282031NyT c282031NyT = (C282031NyT) aObserverS204S0100000_38_I1.l0;
            C282041NyU c282041NyU = c282031NyT.LIZLLL;
            if (c282041NyU != null) {
                c282041NyU.LIZLLL((AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, anchorPrivilegeItems), (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, anchorPrivilegeItems), strLJJLIIIJLJLI);
            }
            EcAnchorPanelViewModel ecAnchorPanelViewModel = c282031NyT.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0AmY.LIZ.getClass();
            linkedHashMap.putAll(0AmY.LJIIJ(anchorPrivilegeItems));
            linkedHashMap.putAll(0AmY.LJJ(anchorPrivilegeItems));
            ecAnchorPanelViewModel.LLJJLIIIJLLLLLLLZ = linkedHashMap;
        }
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.1Nx6, android.view.View] */
    public static final void onChanged$58(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        C281061Nwu c281061Nwu = (C281061Nwu) obj;
        List<AnchorPrivilegeItem> list = c281061Nwu.LIZJ;
        AnchorPrivilegeItem anchorPrivilegeItem = list != null ? (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(list) : null;
        List<AnchorPrivilegeItem> list2 = c281061Nwu.LIZJ;
        AnchorPrivilegeItem anchorPrivilegeItem2 = list2 != null ? (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, list2) : null;
        boolean z = !((C281181Nx6) aObserverS204S0100000_38_I1.l0).O();
        int i = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJLLIL ? 61 : 71;
        if (0Nsx.LIZ()) {
            i = z ? 62 : 71;
        }
        int i2 = (0Nsx.LIZ() && z) ? 2131100663 : 2131100666;
        if (anchorPrivilegeItem == null && anchorPrivilegeItem2 == null) {
            if (07CV.LIZ(c281061Nwu.LIZ)) {
                TuxTextView tuxTextView = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJJJLIIL;
                if (tuxTextView != null) {
                    tuxTextView.setTuxFont(i);
                }
                TuxTextView tuxTextView2 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJJJLIIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColorRes(i2);
                }
                TuxTextView tuxTextView3 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJJJLIIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(c281061Nwu.LIZ);
                }
                0JQl r0 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    0jyA.LIZ(r0);
                }
                0JQl r02 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJL;
                if (r02 != null) {
                    0jyA.LIZ(r02);
                }
                TuxTextView tuxTextView4 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJLILLLLZIIL;
                if (tuxTextView4 != null) {
                    0jyA.LIZ(tuxTextView4);
                }
                TuxTextView tuxTextView5 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJJJLIIL;
                if (tuxTextView5 != null) {
                    0jyA.LIZJ(tuxTextView5);
                }
                ConstraintLayout constraintLayout = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJL;
                if (constraintLayout != null) {
                    0jyA.LIZJ(constraintLayout);
                }
            } else {
                ConstraintLayout constraintLayout2 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJL;
                if (constraintLayout2 != null) {
                    0jyA.LIZ(constraintLayout2);
                }
            }
            ((C281181Nx6) aObserverS204S0100000_38_I1.l0).K();
            ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLLF = c281061Nwu.LIZIZ;
            return;
        }
        boolean z2 = !((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJLLIL;
        if (0Nsx.LIZ()) {
            z2 = false;
        }
        if (anchorPrivilegeItem != null) {
            C281181Nx6 c281181Nx6 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
            0JQl r4 = c281181Nx6.LLJJLIIIJLLLLLLLZ;
            if (r4 != null) {
                r4.LIZIZ(anchorPrivilegeItem, z2, Integer.valueOf(i2), Integer.valueOf(i));
            }
            ((ArrayList) c281181Nx6.LLJLIL).add(anchorPrivilegeItem);
            0JQl r03 = c281181Nx6.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                0jyA.LIZJ(r03);
            }
        }
        if (anchorPrivilegeItem2 != null) {
            C281181Nx6 c281181Nx62 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
            0JQl r42 = c281181Nx62.LLJL;
            if (r42 != null) {
                r42.LIZIZ(anchorPrivilegeItem2, z2, 2131100666, Integer.valueOf(i));
            }
            ((ArrayList) c281181Nx62.LLJLIL).add(anchorPrivilegeItem2);
            0JQl r04 = c281181Nx62.LLJL;
            if (r04 != null) {
                0jyA.LIZJ(r04);
            }
        }
        if (anchorPrivilegeItem != null && anchorPrivilegeItem2 != null) {
            C281181Nx6 c281181Nx63 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
            TuxTextView tuxTextView6 = c281181Nx63.LLJLILLLLZIIL;
            0JQl r43 = c281181Nx63.LLJL;
            if (!0Nsx.LIZ() || tuxTextView6 == null) {
                ?? r05 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
                TuxTextView tuxTextView7 = r05.LLJLILLLLZIIL;
                if (tuxTextView7 != null) {
                    tuxTextView7.setBackgroundColor(0k6x.LIZ(2131100663, r05.getContext()));
                }
            } else {
                tuxTextView6.setBackground(null);
                tuxTextView6.setText("·");
                tuxTextView6.setTuxFont(i);
                tuxTextView6.setTextColorRes(2131100666);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                ViewGroup.LayoutParams layoutParams = tuxTextView6.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.setMarginStart(iLIZJ);
                    }
                } else {
                    layoutParams = null;
                }
                00fM.U6(tuxTextView6, layoutParams);
                if (r43 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r43.getLayoutParams();
                    if (layoutParams2 == null) {
                        layoutParams2 = null;
                    } else if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.setMarginStart(iLIZJ);
                    }
                    00fM.U5(r43, layoutParams2);
                }
            }
            TuxTextView tuxTextView8 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJLILLLLZIIL;
            if (tuxTextView8 != null) {
                0jyA.LIZJ(tuxTextView8);
            }
        }
        TuxTextView tuxTextView9 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJJJLIIL;
        if (tuxTextView9 != null) {
            0jyA.LIZ(tuxTextView9);
        }
        ConstraintLayout constraintLayout3 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJJL;
        if (constraintLayout3 != null) {
            0jyA.LIZJ(constraintLayout3);
        }
        ((C281181Nx6) aObserverS204S0100000_38_I1.l0).K();
        C281181Nx6 c281181Nx64 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
        EcCommentAnchorViewModel ecCommentAnchorViewModel = c281181Nx64.LLJLLL;
        if (ecCommentAnchorViewModel != null) {
            0AmY r1 = 0AmY.LIZ;
            List<AnchorPrivilegeItem> list3 = c281181Nx64.LLJLIL;
            r1.getClass();
            ecCommentAnchorViewModel.LLJJIJI.putAll(0AmY.LJIIJ(list3));
        }
        C281181Nx6 c281181Nx65 = (C281181Nx6) aObserverS204S0100000_38_I1.l0;
        EcCommentAnchorViewModel ecCommentAnchorViewModel2 = c281181Nx65.LLJLLL;
        if (ecCommentAnchorViewModel2 != null) {
            ecCommentAnchorViewModel2.LLJJIJI.putAll(c281181Nx65.LLLFF);
        }
        EcCommentAnchorViewModel ecCommentAnchorViewModel3 = ((C281181Nx6) aObserverS204S0100000_38_I1.l0).LLJLLL;
        0MoI.LJJIJLIJ(ecCommentAnchorViewModel3 != null ? ecCommentAnchorViewModel3.LLJJIJI : null);
    }

    public static final void onChanged$59(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LL.postValue(obj);
    }

    public static final void onChanged$6(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        int i;
        C304691Otv c304691Otv;
        if (obj == EnumC304711Otx.SUCCESS) {
            BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment = (BaseDrawerFeedLiveFragment) aObserverS204S0100000_38_I1.l0;
            TabFeedViewModel tabFeedViewModel = baseDrawerFeedLiveFragment.LLJL;
            if (tabFeedViewModel != null && (i = tabFeedViewModel.LLLFF) > 0 && (c304691Otv = baseDrawerFeedLiveFragment.LLJJJJ) != null && c304691Otv.getItemCount() > i) {
                TabFeedViewModel tabFeedViewModel2 = ((BaseDrawerFeedLiveFragment) aObserverS204S0100000_38_I1.l0).LLJL;
                int iLIZIZ = tabFeedViewModel2 != null ? tabFeedViewModel2.LLLFFI : 0;
                if (iLIZIZ > ((int) 050n.LIZIZ(3.0f))) {
                    iLIZIZ -= (int) 050n.LIZIZ(3.0f);
                }
                BaseDrawerFeedLiveFragment baseDrawerFeedLiveFragment2 = (BaseDrawerFeedLiveFragment) aObserverS204S0100000_38_I1.l0;
                GridLayoutManager gridLayoutManager = baseDrawerFeedLiveFragment2.LLJJJJJIL;
                if (gridLayoutManager != null) {
                    TabFeedViewModel tabFeedViewModel3 = baseDrawerFeedLiveFragment2.LLJL;
                    gridLayoutManager.scrollToPositionWithOffset(tabFeedViewModel3 != null ? tabFeedViewModel3.LLLFF : 0, iLIZIZ);
                }
            }
            TabFeedViewModel tabFeedViewModel4 = ((BaseDrawerFeedLiveFragment) aObserverS204S0100000_38_I1.l0).LLJL;
            if (tabFeedViewModel4 != null) {
                tabFeedViewModel4.LLLFFI = 0;
                tabFeedViewModel4.LLLFF = 0;
            }
        }
    }

    public static final void onChanged$60(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LLJJIJI.postValue(obj);
    }

    public static final void onChanged$61(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LLJJJIL.postValue(obj);
    }

    public static final void onChanged$62(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LLJJIJIIJIL.postValue(obj);
    }

    public static final void onChanged$63(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LLJJIJIL.postValue(obj);
    }

    public static final void onChanged$64(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PagingViewModel) aObserverS204S0100000_38_I1.l0).LLJJJ.setValue(obj);
    }

    public static final void onChanged$65(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        if (c304801Ou6 != null) {
            if (c304801Ou6.LIZ()) {
                00fM.LJLLILLLL(0, ((C304841OuA) aObserverS204S0100000_38_I1.l0).LLJJIJI);
            } else {
                00fM.LJLLILLLL(8, ((C304841OuA) aObserverS204S0100000_38_I1.l0).LLJJIJI);
            }
        }
    }

    public static final void onChanged$66(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = (DrawerFeedLiveFragmentV2) aObserverS204S0100000_38_I1.l0;
        drawerFeedLiveFragmentV2.getClass();
        if (obj == EnumC304711Otx.SUCCESS) {
            drawerFeedLiveFragmentV2.LLJLLL = SystemClock.elapsedRealtime() / 1000;
            TabFeedViewModel tabFeedViewModel = drawerFeedLiveFragmentV2.LLJJJJ;
            if (tabFeedViewModel != null && tabFeedViewModel.LLLFF > 0) {
                int itemCount = drawerFeedLiveFragmentV2.LLJJIJIL.getItemCount();
                TabFeedViewModel tabFeedViewModel2 = drawerFeedLiveFragmentV2.LLJJJJ;
                if (itemCount > tabFeedViewModel2.LLLFF) {
                    int iLIZIZ = tabFeedViewModel2.LLLFFI;
                    if (iLIZIZ > ((int) 050n.LIZIZ(3.0f))) {
                        iLIZIZ -= (int) 050n.LIZIZ(3.0f);
                    }
                    drawerFeedLiveFragmentV2.LLJJJ.scrollToPositionWithOffset(drawerFeedLiveFragmentV2.LLJJJJ.LLLFF, iLIZIZ);
                }
            }
            TabFeedViewModel tabFeedViewModel3 = drawerFeedLiveFragmentV2.LLJJJJ;
            tabFeedViewModel3.LLLFFI = 0;
            tabFeedViewModel3.LLLFF = 0;
        }
    }

    public static final void onChanged$67(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LLL = bool.booleanValue();
        if (Intrinsics.LJI(bool, Boolean.valueOf(((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).isShowing()))) {
            if (!bool.booleanValue()) {
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LLIIIILZ(null);
            } else {
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LLLZZ(true);
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LJLLJ("higher_priority_showing", "", "", "", "ecommerce");
            }
        }
    }

    public static final void onChanged$68(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LLLF = Intrinsics.LJI(obj, Boolean.TRUE);
        PreviewGameMomentWidget previewGameMomentWidget = (PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0;
        if (previewGameMomentWidget.LLLF == previewGameMomentWidget.isShowing()) {
            PreviewGameMomentWidget previewGameMomentWidget2 = (PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0;
            if (!previewGameMomentWidget2.LLLF) {
                previewGameMomentWidget2.LLIIIILZ(null);
            } else {
                previewGameMomentWidget2.LLLZZ(true);
                ((PreviewGameMomentWidget) aObserverS204S0100000_38_I1.l0).LJLLJ("higher_priority_showing", "", "", "", "ecommerce");
            }
        }
    }

    public static final void onChanged$69(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        MixPageViewModel mixPageViewModel = ((1Tig) aObserverS204S0100000_38_I1.l0).LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        1Til r0 = mixPageViewModel.LLJJIJIL;
        CopyOnWriteArrayList copyOnWriteArrayList = (r0 != null ? r0 : null).LIZLLL.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            MixStyle mixStyle = ((AbstractC291091OVf) next).LLJJIJI;
            if (mixStyle != null && mixStyle.isDynamicSpanSize) {
                break;
            } else {
                arrayList.add(next);
            }
        }
        1Tig r2 = (1Tig) aObserverS204S0100000_38_I1.l0;
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(r2, (1Tig) arrayList, (List<? extends AbstractC291091OVf>) 95);
        if (r2.LJIIIZ) {
            awS410S0200000_38_I1.invoke();
        }
    }

    public static final void onChanged$7(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        InterfaceC2594910qw interfaceC2594910qwK51;
        InterfaceC2594910qw interfaceC2594910qwK512;
        C304801Ou6 c304801Ou6 = (C304801Ou6) obj;
        if (((GameDrawerBottomFeedFragment) aObserverS204S0100000_38_I1.l0).LLLF) {
            return;
        }
        int i = 1;
        if (!c304801Ou6.LIZ()) {
            EnumC304741Ou0 enumC304741Ou0 = c304801Ou6.LIZ;
            if (enumC304741Ou0 == EnumC304741Ou0.SUCCESS) {
                ((GameDrawerBottomFeedFragment) aObserverS204S0100000_38_I1.l0).LLLF = true;
                i = 3;
            } else if (enumC304741Ou0 == EnumC304741Ou0.FAILED) {
                ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1((GameDrawerBottomFeedFragment) aObserverS204S0100000_38_I1.l0, 14);
                IGameService iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class);
                if (iGameServiceLIZJ != null && (interfaceC2594910qwK512 = iGameServiceLIZJ.k51()) != null) {
                    interfaceC2594910qwK512.Lo(aCListenerS117S0100000_38_I1, EnumC2595710r4.BOTTOM);
                }
                i = 2;
            } else {
                i = 0;
            }
        }
        IGameService iGameServiceLIZJ2 = 04jJ.LIZJ(IGameService.class);
        if (iGameServiceLIZJ2 == null || (interfaceC2594910qwK51 = iGameServiceLIZJ2.k51()) == null) {
            return;
        }
        interfaceC2594910qwK51.Re(i, EnumC2595710r4.BOTTOM);
    }

    public static final void onChanged$70(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 1) {
            return;
        }
        1Tig r4 = (1Tig) aObserverS204S0100000_38_I1.l0;
        MixPageViewModel mixPageViewModel = r4.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        1Til r0 = mixPageViewModel.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZLLL.LIZJ > 0) {
            r4.LJJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C287201OGg((1Tig) aObserverS204S0100000_38_I1.l0, null), 3);
        }
    }

    public static final void onChanged$71(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) throws JSONException {
        String str;
        String str2;
        Integer num;
        CartEntry cartEntry;
        Integer num2;
        String str3;
        String string;
        String string2;
        C280391Nvp c280391Nvp;
        Long l;
        Boolean boolIsAd;
        String str4;
        GetItemProductInfoResponseData getItemProductInfoResponseData = (GetItemProductInfoResponseData) obj;
        if (getItemProductInfoResponseData != null) {
            EcAnchorPanelCommentActivity ecAnchorPanelCommentActivity = (EcAnchorPanelCommentActivity) aObserverS204S0100000_38_I1.l0;
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("source_page_type", "video");
            pairArr[1] = new Pair("previous_page", "video");
            pairArr[2] = new Pair("coupon_zone", "video_panel_half");
            pairArr[3] = new Pair("page_name", "video");
            AwemePruningModel awemePruningModel = ecAnchorPanelCommentActivity.LLJLLL;
            if (awemePruningModel == null || (str = awemePruningModel.eventType) == null) {
                str = "comment_anchor";
            }
            pairArr[4] = new Pair("enter_from", str);
            AwemePruningModel awemePruningModel2 = ecAnchorPanelCommentActivity.LLJLLL;
            String str5 = "";
            if (awemePruningModel2 == null || (str2 = awemePruningModel2.aid) == null) {
                str2 = "";
            }
            pairArr[5] = new Pair("source_content_id", str2);
            pairArr[6] = new Pair("entrance_form", "video_comment_multi_anchor");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            KeyEvent.Callback callbackFindViewById = ecAnchorPanelCommentActivity.LLJJJ;
            if (callbackFindViewById == null) {
                callbackFindViewById = ecAnchorPanelCommentActivity.findViewById(2131373862);
                ecAnchorPanelCommentActivity.LLJJJ = (FrameLayout) callbackFindViewById;
            }
            new PanelVoucherManager(ecAnchorPanelCommentActivity, (ViewGroup) callbackFindViewById, mapLJIILJJIL).LIZIZ(new C271581Nhc(getItemProductInfoResponseData.commonVoucher, getItemProductInfoResponseData.expansionVoucher), "comment_anchor", "comment_anchor");
            if (ecAnchorPanelCommentActivity.LLJLILLLLZIIL.size() > 0) {
                ecAnchorPanelCommentActivity.LLL = 1;
                EcAnchorPanelCommentViewModel ecAnchorPanelCommentViewModel = ecAnchorPanelCommentActivity.LLJLL;
                if (ecAnchorPanelCommentViewModel == null || !ecAnchorPanelCommentViewModel.LLJJIJIL) {
                    if (ecAnchorPanelCommentActivity.LLLIIIIL != null && (cartEntry = getItemProductInfoResponseData.cartEntry) != null && (num2 = cartEntry.itemCount) != null) {
                        num2.intValue();
                    }
                    CartEntry cartEntry2 = getItemProductInfoResponseData.cartEntry;
                    ecAnchorPanelCommentActivity.LLJZIJLIL = (cartEntry2 == null || (num = cartEntry2.itemCount) == null) ? 0 : num.intValue();
                    0Fgt r3 = 0Fgt.LIZ;
                    CartEntry cartEntry3 = getItemProductInfoResponseData.cartEntry;
                    Integer num3 = cartEntry3 != null ? cartEntry3.itemCount : null;
                    r3.getClass();
                    0Fgt.LIZIZ(num3);
                } else {
                    if (ecAnchorPanelCommentActivity.LLLIIIIL != null) {
                        0Fgt.LIZ.getClass();
                    }
                    0Fgt.LIZ.getClass();
                    ecAnchorPanelCommentActivity.LLJZIJLIL = 0Fgt.LJIIJJI;
                }
                CartEntry cartEntry4 = getItemProductInfoResponseData.cartEntry;
                if (cartEntry4 == null || (str3 = cartEntry4.link) == null) {
                    str3 = "";
                }
                AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) ListProtector.get(ecAnchorPanelCommentActivity.LLJLILLLLZIIL, 0);
                Long l2 = ((AnchorProductInfoModel) ListProtector.get(ecAnchorPanelCommentActivity.LLJLILLLLZIIL, 0)).extraData.productId;
                if (l2 == null || (string = l2.toString()) == null) {
                    string = "";
                }
                AwemePruningModel awemePruningModel3 = ecAnchorPanelCommentActivity.LLJLLL;
                if (awemePruningModel3 != null && (str4 = awemePruningModel3.eventType) != null) {
                    str5 = str4;
                }
                List<AnchorProductInfoModel> list = ecAnchorPanelCommentActivity.LLJLILLLLZIIL;
                try {
                    Uri uri = UriProtector.parse(str3);
                    Uri.Builder builder = new Uri.Builder();
                    builder.scheme(uri.getScheme());
                    builder.authority(uri.getHost());
                    builder.path(uri.getPath());
                    for (String str6 : UriProtector.getQueryParameterNames(uri)) {
                        if (Intrinsics.LJI(str6, "requestParams")) {
                            JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str6));
                            jSONObject.put("is_ad", (awemePruningModel3 == null || (boolIsAd = awemePruningModel3.isAd()) == null) ? false : boolIsAd.booleanValue());
                            builder.appendQueryParameter(str6, 00fM.I3(jSONObject));
                        } else if (!Intrinsics.LJI(str6, "trackParams")) {
                            if (Intrinsics.LJI(str6, "fullScreen")) {
                                builder.appendQueryParameter(str6, String.valueOf(false));
                            } else {
                                builder.appendQueryParameter(str6, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str6));
                            }
                        }
                    }
                    builder.appendQueryParameter("product_id", string);
                    builder.appendQueryParameter("click_from", "2");
                    builder.appendQueryParameter("enter_from", str5);
                    builder.appendQueryParameter("trackParams", 0Bdk.LJFF(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), awemePruningModel3, str5, "video_comment_multi_anchor", "", list, true, "video_comment_shopping_list", true, (Map) null, 1024));
                    builder.appendQueryParameter("previous_page", "video_comment_shopping_list");
                    if (!UriProtector.getQueryParameterNames(uri).contains("fullScreen")) {
                        builder.appendQueryParameter("fullScreen", String.valueOf(false));
                    }
                    string2 = builder.build().toString();
                } catch (Exception e) {
                    063X r5 = new 063X();
                    String strLIZ = 0q5t.LIZ(e);
                    063z r4 = 063x.LIZ;
                    r5.LJI("e_stack_trace", strLIZ, r4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShopWindowAnchorModel : ");
                    sbLIZ.append(anchorProductInfoModel);
                    r5.LJI("extra_data", 02y4.LIZIZ(sbLIZ), r4);
                    r5.LJI("where", "ShopWindowAnchorModel", r4);
                    06CB.LIZJ("rd_tiktokec_shop_anchor_exception", r5.LIZ);
                    string2 = null;
                }
                0F1n.LIZ(ecAnchorPanelCommentActivity.LLLIIII, new AwS63S1000000_38_I1(string2, 22));
                CartEntry cartEntry5 = getItemProductInfoResponseData.cartEntry;
                if (cartEntry5 == null || cartEntry5.link == null) {
                    try {
                        00fM.LJLLILLLL(8, ecAnchorPanelCommentActivity.LLLZL());
                        ecAnchorPanelCommentActivity.LLZL(string2);
                    } catch (Exception unused) {
                    }
                } else {
                    try {
                        00fM.LJLLILLLL(0, ecAnchorPanelCommentActivity.LLLZL());
                        ecAnchorPanelCommentActivity.LLZL(string2);
                    } catch (Exception unused2) {
                    }
                    TuxAlertBadgeLayout tuxAlertBadgeLayoutLLLZL = ecAnchorPanelCommentActivity.LLLZL();
                    06HB.LIZLLL("tiktokec_cart_entrance_show", new C271871Ni5(ecAnchorPanelCommentActivity.LLJZIJLIL, null, tuxAlertBadgeLayoutLLLZL != null ? BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d6087", PageFinder.via(tuxAlertBadgeLayoutLLLZL), (Set) null, 4, (Object) null) : null, (AnchorProductInfoModel) 03SI.LJJLIIIJ(0, ecAnchorPanelCommentActivity.LLJLILLLLZIIL), ecAnchorPanelCommentActivity.LLJLLL, ecAnchorPanelCommentActivity.LLJLILLLLZIIL));
                }
                ecAnchorPanelCommentActivity.LLZIL(ecAnchorPanelCommentActivity.LLJZIJLIL, false);
                List<AnchorProductInfo> list2 = getItemProductInfoResponseData.products;
                if (list2 == null || (c280391Nvp = ecAnchorPanelCommentActivity.LLLIIIIL) == null) {
                    return;
                }
                long j = getItemProductInfoResponseData.serverTime;
                long j2 = getItemProductInfoResponseData.LIZ;
                EcAnchorPanelCommentViewModel ecAnchorPanelCommentViewModel2 = ecAnchorPanelCommentActivity.LLJLL;
                boolean z = ecAnchorPanelCommentViewModel2 != null ? ecAnchorPanelCommentViewModel2.LLJJIJIL : false;
                c280391Nvp.LLJLILLLLZIIL = j;
                c280391Nvp.LLJLIL = j2;
                c280391Nvp.LLJLLIL.setPromotionInfoFromCache(z);
                c280391Nvp.LLJJJJLIIL.clear();
                int i = 0;
                for (Object obj2 : c280391Nvp.LLJJIJI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) obj2;
                    Long l3 = anchorProductInfoModel2.extraData.productId;
                    long jLongValue = l3 != null ? l3.longValue() : 0L;
                    anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIJ(i, list2);
                    if (anchorProductInfo != null && (l = anchorProductInfo.productId) != null && l.longValue() == jLongValue) {
                        AnchorProductInfo anchorProductInfo = anchorProductInfoModel2.extraData;
                        anchorProductInfo.setAddToCartButton(anchorProductInfo.addToCartButton);
                        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                        AnchorProductInfo anchorProductInfo2 = anchorProductInfoModel2.extraData;
                        List list3 = anchorProductInfo.skus;
                        anchorBizUtils.getClass();
                        anchorProductInfo.setSkus(AnchorBizUtils.LJJLIIIJ(anchorProductInfo2, list3));
                        anchorProductInfo.setSellerId(anchorProductInfo.sellerId);
                        anchorProductInfo.setProductBase(anchorProductInfo.productBase);
                        anchorProductInfo.setPromotionView(anchorProductInfo.promotionView);
                        anchorProductInfo.setPromotionInfo(anchorProductInfo.promotionInfo);
                        anchorProductInfo.setEnhancedBrandLogo(anchorProductInfo.enhancedBrandLogo);
                        anchorProductInfo.setCommonDaInfo(anchorProductInfo.commonDaInfo);
                        anchorProductInfo.setPromotionLogExtraInfo(anchorProductInfo.promotionLogExtraInfo);
                        AnchorBizUtils.LLIIIL(0, c280391Nvp.LLJLL, i, anchorProductInfo.promotionInfo);
                        break;
                        break;
                    }
                    for (AnchorProductInfo anchorProductInfo3 : list2) {
                        Long l4 = anchorProductInfo3.productId;
                        if (l4 != null && l4.longValue() == jLongValue) {
                            AnchorProductInfo anchorProductInfo4 = anchorProductInfoModel2.extraData;
                            anchorProductInfo4.setAddToCartButton(anchorProductInfo3.addToCartButton);
                            AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
                            AnchorProductInfo anchorProductInfo22 = anchorProductInfoModel2.extraData;
                            List list32 = anchorProductInfo3.skus;
                            anchorBizUtils2.getClass();
                            anchorProductInfo4.setSkus(AnchorBizUtils.LJJLIIIJ(anchorProductInfo22, list32));
                            anchorProductInfo4.setSellerId(anchorProductInfo3.sellerId);
                            anchorProductInfo4.setProductBase(anchorProductInfo3.productBase);
                            anchorProductInfo4.setPromotionView(anchorProductInfo3.promotionView);
                            anchorProductInfo4.setPromotionInfo(anchorProductInfo3.promotionInfo);
                            anchorProductInfo4.setEnhancedBrandLogo(anchorProductInfo3.enhancedBrandLogo);
                            anchorProductInfo4.setCommonDaInfo(anchorProductInfo3.commonDaInfo);
                            anchorProductInfo4.setPromotionLogExtraInfo(anchorProductInfo3.promotionLogExtraInfo);
                            AnchorBizUtils.LLIIIL(0, c280391Nvp.LLJLL, i, anchorProductInfo3.promotionInfo);
                            break;
                        }
                    }
                    i = i2;
                }
                c280391Nvp.notifyDataSetChanged();
            }
        }
    }

    public static final void onChanged$72(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) throws 09uT {
        C299691Olr c299691Olr;
        C299671Olp c299671Olp;
        IHangoutFeedRequestService iHangoutFeedRequestServiceLIZJ;
        if (((Boolean) obj).booleanValue()) {
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJLILLLLZIIL = true;
            if ((!((C298551Ok1) r1.NY().getState()).LL.isEmpty()) && (iHangoutFeedRequestServiceLIZJ = 04jJ.LIZJ(IHangoutFeedRequestService.class)) != null) {
                iHangoutFeedRequestServiceLIZJ.jY0();
            }
            if (MultiHangoutLiveCardTraceSuccessOptSetting.isEnable() && (!((C298551Ok1) ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).NY().getState()).LL.isEmpty()) && (c299691Olr = C299331OlH.LIZ) != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                c299671Olp.LIZJ(System.currentTimeMillis());
            }
            if (((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJJIJI) {
                ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).getClass();
                0TNW.LIZJ("V2 observe roomFeedVM isFirstRendered");
            }
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).OY();
        }
    }

    public static final void onChanged$73(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) throws 09uT {
        C299671Olp c299671Olp;
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJLILLLLZIIL = bool.booleanValue();
            if (MultiHangoutLiveCardTraceSuccessOptSetting.isEnable()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C299691Olr c299691Olr = C299331OlH.LIZ;
                if (c299691Olr != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                    c299671Olp.LIZJ(jCurrentTimeMillis);
                }
            }
            if (((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJJIJI) {
                ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).getClass();
                0TNW.LIZJ("V2 observe isFirstRendered");
            }
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).OY();
        }
    }

    public static final void onChanged$74(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) throws 09uT {
        C299691Olr c299691Olr;
        C299671Olp c299671Olp;
        if (((Boolean) obj).booleanValue()) {
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJLILLLLZIIL = true;
            if (MultiHangoutLiveCardTraceSuccessOptSetting.isEnable() && (!((C298551Ok1) ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).NY().getState()).LL.isEmpty()) && (c299691Olr = C299331OlH.LIZ) != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
                c299671Olp.LIZJ(System.currentTimeMillis());
            }
            if (((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).LLJJIJI) {
                ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).getClass();
                0TNW.LIZJ("V2 observe roomFeedVM isFirstRendered");
            }
            ((LiveHangoutFragmentV2) aObserverS204S0100000_38_I1.l0).OY();
        }
    }

    public static final void onChanged$75(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(2);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(2);
        }
    }

    public static final void onChanged$76(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(4);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(4);
        }
    }

    public static final void onChanged$77(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Integer) obj).intValue() > 0) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(8);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(8);
        }
    }

    public static final void onChanged$78(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Integer) obj).intValue() > 0) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(16);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(16);
        }
    }

    public static final void onChanged$79(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Integer) obj).intValue() > 0) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(18);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(18);
        }
    }

    public static final void onChanged$8(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        User user = ((PdpShopLogicAssem) aObserverS204S0100000_38_I1.l0).LLJJIJIIJIL;
        if (user == null || !Intrinsics.LJI(followStatus.getUserId(), user.getUid())) {
            return;
        }
        user.setFollowStatus(followStatus.getFollowStatus());
        ((PdpShopLogicAssem) aObserverS204S0100000_38_I1.l0).Ts(false);
    }

    public static final void onChanged$80(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        if (((Integer) obj).intValue() > 0) {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).i0(32);
        } else {
            ((PreviewHotCommentWidget) aObserverS204S0100000_38_I1.l0).h0(32);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$81(Y.AObserverS204S0100000_38_I1 r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS204S0100000_38_I1.onChanged$81(Y.AObserverS204S0100000_38_I1, java.lang.Object):void");
    }

    public static final void onChanged$82(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        NextLiveData<CopyOnWriteArrayList<C277031NqP>> nextLiveData;
        GalleryViewerViewModel galleryViewerViewModel;
        NextLiveData<C277151Nqb> nextLiveData2;
        C277151Nqb c277151Nqb;
        C277031NqP c277031NqP;
        NextLiveData<CopyOnWriteArrayList<C277031NqP>> nextLiveData3;
        ((GalleryViewerFragment) aObserverS204S0100000_38_I1.l0).LLLJL = ((Integer) obj).intValue();
        GalleryViewerViewModel galleryViewerViewModel2 = ((GalleryViewerFragment) aObserverS204S0100000_38_I1.l0).LLJJJJ;
        String str = null;
        if (galleryViewerViewModel2 == null || (nextLiveData = galleryViewerViewModel2.LLJLLL) == null || nextLiveData.getValue() == null) {
            return;
        }
        GalleryViewerFragment galleryViewerFragment = (GalleryViewerFragment) aObserverS204S0100000_38_I1.l0;
        GalleryViewerViewModel galleryViewerViewModel3 = galleryViewerFragment.LLJJJJ;
        CopyOnWriteArrayList copyOnWriteArrayList = (galleryViewerViewModel3 == null || (nextLiveData3 = galleryViewerViewModel3.LLJLLL) == null) ? null : (CopyOnWriteArrayList) nextLiveData3.getValue();
        if (galleryViewerFragment.LLLJL < (copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0)) {
            C277151Nqb c277151Nqb2 = (copyOnWriteArrayList == null || (c277031NqP = (C277031NqP) copyOnWriteArrayList.get(galleryViewerFragment.LLLJL)) == null) ? null : c277031NqP.LIZIZ;
            GalleryViewerViewModel galleryViewerViewModel4 = galleryViewerFragment.LLJJJJ;
            NextLiveData<C277151Nqb> nextLiveData4 = galleryViewerViewModel4 != null ? galleryViewerViewModel4.LLJZ : null;
            String str2 = c277151Nqb2 != null ? c277151Nqb2.LIZ : null;
            if (nextLiveData4 != null && (c277151Nqb = (C277151Nqb) nextLiveData4.getValue()) != null) {
                str = c277151Nqb.LIZ;
            }
            if (Intrinsics.LJI(str2, str) || (galleryViewerViewModel = galleryViewerFragment.LLJJJJ) == null || (nextLiveData2 = galleryViewerViewModel.LLJZ) == null) {
                return;
            }
            nextLiveData2.postValue(c277151Nqb2);
        }
    }

    public static final void onChanged$9(AObserverS204S0100000_38_I1 aObserverS204S0100000_38_I1, Object obj) {
        ((LivePreviewTopMaskLayerWidget) aObserverS204S0100000_38_I1.l0).d0();
    }

    public final void onChanged(Object obj) throws JSONException, Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
            case 62:
                onChanged$62(this, obj);
                break;
            case 63:
                onChanged$63(this, obj);
                break;
            case 64:
                onChanged$64(this, obj);
                break;
            case 65:
                onChanged$65(this, obj);
                break;
            case 66:
                onChanged$66(this, obj);
                break;
            case 67:
                onChanged$67(this, obj);
                break;
            case 68:
                onChanged$68(this, obj);
                break;
            case 69:
                onChanged$69(this, obj);
                break;
            case 70:
                onChanged$70(this, obj);
                break;
            case 71:
                onChanged$71(this, obj);
                break;
            case 72:
                onChanged$72(this, obj);
                break;
            case 73:
                onChanged$73(this, obj);
                break;
            case 74:
                onChanged$74(this, obj);
                break;
            case 75:
                onChanged$75(this, obj);
                break;
            case 76:
                onChanged$76(this, obj);
                break;
            case 77:
                onChanged$77(this, obj);
                break;
            case 78:
                onChanged$78(this, obj);
                break;
            case 79:
                onChanged$79(this, obj);
                break;
            case 80:
                onChanged$80(this, obj);
                break;
            case 81:
                onChanged$81(this, obj);
                break;
            case 82:
                onChanged$82(this, obj);
                break;
        }
    }
}

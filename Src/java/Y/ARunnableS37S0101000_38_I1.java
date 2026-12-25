package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0304;
import X.032S;
import X.03K8;
import X.04BV;
import X.050n;
import X.05Bb;
import X.08X8;
import X.0Dm4;
import X.0bpd;
import X.0spp;
import X.1Elc;
import X.1UqU;
import X.C1NZU;
import X.C1O4F;
import X.C1O50;
import X.C1ONS;
import X.C1ONU;
import X.C275061NnE;
import X.C275151NnN;
import X.C275191NnR;
import X.C275781NoO;
import X.C276941NqG;
import X.C278001Nry;
import X.C280371Nvn;
import X.C284201O4s;
import X.C284221O4u;
import X.C285651OAh;
import X.C286391ODd;
import X.C291401OWk;
import X.C305301Ouu;
import X.C305701OvY;
import X.C307451OyN;
import X.C330311ShB;
import X.InterfaceC284211O4t;
import Y.ARunnableS0S0203000_38_I1;
import android.graphics.RectF;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoPlayWidget;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;
import com.ss.android.ugc.aweme.utils.PreloadVideoUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS37S0101000_38_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS37S0101000_38_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        0Dm4 r4 = (0Dm4) aRunnableS37S0101000_38_I1.l0;
        int i = aRunnableS37S0101000_38_I1.i1;
        02xm.LIZ("LynxInputScrollHelper@703d.applyScrollTo$1L");
        r4.LJIIJJI(0, (-i) + r4.getScrollY(), true);
        02xm.LIZIZ("LynxInputScrollHelper@703d.applyScrollTo$1L");
    }

    public static final void run$1(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("RecordTeleprompterScene@be53.scrollToLyricPosition$1");
        try {
            LinearLayoutManager layoutManager = ((C330311ShB) aRunnableS37S0101000_38_I1.l0).LLLFF().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(aRunnableS37S0101000_38_I1.i1, ((C330311ShB) aRunnableS37S0101000_38_I1.l0).LLLFF().getHeight() / 3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordTeleprompterScene@be53.scrollToLyricPosition$1");
        }
        02xm.LIZIZ("RecordTeleprompterScene@be53.scrollToLyricPosition$1");
    }

    public static final void run$10(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        C276941NqG c276941NqG;
        02xm.LIZ("GalleryViewer@610b.onPageSelected$2");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = ((C275781NoO) aRunnableS37S0101000_38_I1.l0).LL.findViewHolderForLayoutPosition(aRunnableS37S0101000_38_I1.i1);
            if ((viewHolderFindViewHolderForLayoutPosition instanceof C276941NqG) && (c276941NqG = (C276941NqG) viewHolderFindViewHolderForLayoutPosition) != null) {
                c276941NqG.h6();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GalleryViewer@610b.onPageSelected$2");
        }
        02xm.LIZIZ("GalleryViewer@610b.onPageSelected$2");
    }

    public static final void run$11(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$2");
        try {
            PreviewHotCommentWidget previewHotCommentWidget = (PreviewHotCommentWidget) aRunnableS37S0101000_38_I1.l0;
            previewHotCommentWidget.LLJZ = true;
            previewHotCommentWidget.g0().LIZ(aRunnableS37S0101000_38_I1.i1, (int) 050n.LIZIZ(40));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$2");
        }
        02xm.LIZIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$2");
    }

    public static final void run$12(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuPropHorizontalScrollHelper@a73f.scrollToSelectionOnBind$2");
        try {
            ((032S) aRunnableS37S0101000_38_I1.l0).scrollToPosition(aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuPropHorizontalScrollHelper@a73f.scrollToSelectionOnBind$2");
        }
        02xm.LIZIZ("SkuPropHorizontalScrollHelper@a73f.scrollToSelectionOnBind$2");
    }

    public static final void run$13(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$1$1");
        try {
            C307451OyN.LJII((C307451OyN) aRunnableS37S0101000_38_I1.l0, aRunnableS37S0101000_38_I1.i1 - 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$1$1");
        }
        02xm.LIZIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$1$1");
    }

    public static final void run$14(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$2$1");
        try {
            C307451OyN.LJII((C307451OyN) aRunnableS37S0101000_38_I1.l0, aRunnableS37S0101000_38_I1.i1 - 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$2$1");
        }
        02xm.LIZIZ("PhotoCarouselController@1a68.attach$2$onPageScrollStateChanged$2$1");
    }

    public static final void run$15(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HighlightSpriteView@5477.initView$1$1");
        try {
            C291401OWk c291401OWk = (C291401OWk) aRunnableS37S0101000_38_I1.l0;
            0spp r2 = c291401OWk.LL;
            r2.LLJJIJIIJIL = c291401OWk.LLJJIJI;
            r2.notifyItemRangeChanged(0, aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighlightSpriteView@5477.initView$1$1");
        }
        02xm.LIZIZ("HighlightSpriteView@5477.initView$1$1");
    }

    public static final void run$16(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaHeadContainerView@ac2f.bindPager$2");
        try {
            aRunnableS37S0101000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaHeadContainerView@ac2f.bindPager$2");
        }
        02xm.LIZIZ("SeaHeadContainerView@ac2f.bindPager$2");
    }

    public static final void run$17(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowInnerFlowBottomBackupManager@bfc3.onFeedTryLoadMore$1");
        try {
            ((C305301Ouu) aRunnableS37S0101000_38_I1.l0).LJFF(aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowInnerFlowBottomBackupManager@bfc3.onFeedTryLoadMore$1");
        }
        02xm.LIZIZ("FollowInnerFlowBottomBackupManager@bfc3.onFeedTryLoadMore$1");
    }

    public static final void run$18(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.onFeedTryLoadMore$1");
        try {
            ((C305701OvY) aRunnableS37S0101000_38_I1.l0).LJIIIIZZ(aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.onFeedTryLoadMore$1");
        }
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.onFeedTryLoadMore$1");
    }

    public static final void run$19(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$2");
        try {
            ((UsHeaderVH) aRunnableS37S0101000_38_I1.l0).P6().LJIIJ(aRunnableS37S0101000_38_I1.i1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$2");
        }
        02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$2");
    }

    public static final void run$2(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordTeleprompterScene@be53.forceRestoreLyricPlaybackPosition$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordTeleprompterScene@be53.forceRestoreLyricPlaybackPosition$1");
        }
        02xm.LIZIZ("RecordTeleprompterScene@be53.forceRestoreLyricPlaybackPosition$1");
    }

    public static final void run$20(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1");
        }
        02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1");
    }

    public static final void run$21(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundSurveyLynxViewHelper@f0cd.alignPlayerAndCoverToSurveyPlayerView$2");
        try {
            SmartImageView smartImageView = ((1UqU) aRunnableS37S0101000_38_I1.l0).LLJL;
            if (smartImageView != null) {
                smartImageView.getLocationOnScreen(new int[2]);
                00fM.Wd(smartImageView, aRunnableS37S0101000_38_I1.i1 - r1[1]);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundSurveyLynxViewHelper@f0cd.alignPlayerAndCoverToSurveyPlayerView$2");
        }
        02xm.LIZIZ("BackgroundSurveyLynxViewHelper@f0cd.alignPlayerAndCoverToSurveyPlayerView$2");
    }

    public static final void run$22(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PiPManager@4c.unmuteWhenPiPPaused$1");
        try {
            PiPManager piPManager = (PiPManager) aRunnableS37S0101000_38_I1.l0;
            if (piPManager.LLJJJJ && piPManager.LLJJJIL) {
                if (((IPlayerDependencyService) piPManager.LLJJLIIIJLLLLLLLZ.getValue()).isVideoPlaying()) {
                    int i = aRunnableS37S0101000_38_I1.i1;
                    if (i < 10) {
                        PiPManager piPManager2 = (PiPManager) aRunnableS37S0101000_38_I1.l0;
                        00fM.LJJZZI(100L, piPManager2.LLJJL, new ARunnableS37S0101000_38_I1(i + 1, piPManager2, 22));
                    }
                } else {
                    ((PiPManager) aRunnableS37S0101000_38_I1.l0).Us();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiPManager@4c.unmuteWhenPiPPaused$1");
        }
        02xm.LIZIZ("PiPManager@4c.unmuteWhenPiPPaused$1");
    }

    public static final void run$23(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$2");
        try {
            PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget = (PreviewServicePlusBottomInfoWidget) aRunnableS37S0101000_38_I1.l0;
            previewServicePlusBottomInfoWidget.LLJLILLLLZIIL = true;
            previewServicePlusBottomInfoWidget.d0().LIZ(aRunnableS37S0101000_38_I1.i1, (int) 050n.LIZIZ(40));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$2");
        }
        02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$2");
    }

    public static final void run$24(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("MixStickyInsetThrottleHelper@74a4.schedule$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixStickyInsetThrottleHelper@74a4.schedule$1");
        }
        02xm.LIZIZ("MixStickyInsetThrottleHelper@74a4.schedule$1");
    }

    public static final void run$25(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("ShopRecommendPhaseTwoAdapter@aad4.releaseNextAfterBind$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShopRecommendPhaseTwoAdapter@aad4.releaseNextAfterBind$1");
        }
        02xm.LIZIZ("ShopRecommendPhaseTwoAdapter@aad4.releaseNextAfterBind$1");
    }

    public static final void run$26(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcAnchorPanelAdapter@cb2a.updateMarketPriceAndPromote$1$1");
        try {
            EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = ((C280371Nvn) aRunnableS37S0101000_38_I1.l0).LLJZ();
            int i = aRunnableS37S0101000_38_I1.i1;
            ecAnchorPanelProductManagerLLJZ.LJ(i, ((C280371Nvn) aRunnableS37S0101000_38_I1.l0).LLJLIL(aRunnableS37S0101000_38_I1.i1), (AnchorProductInfoModel) ListProtector.get(((C280371Nvn) aRunnableS37S0101000_38_I1.l0).LLJJL, i));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.updateMarketPriceAndPromote$1$1");
        }
        02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.updateMarketPriceAndPromote$1$1");
    }

    public static final void run$27(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoSearchDynamicIndicator@c4b8.show$1");
        try {
            C278001Nry c278001Nry = (C278001Nry) aRunnableS37S0101000_38_I1.l0;
            View view = c278001Nry.LLJLIL;
            if (view != null) {
                view.animate().alpha(1.0f).setDuration(300L).withStartAction(new ARunnableS27S0201000_38_I1(aRunnableS37S0101000_38_I1.i1, c278001Nry, view, 10));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.show$1");
        }
        02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.show$1");
    }

    public static final void run$28(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoSearchDynamicIndicator@c4b8.showWithNoAnimation$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.showWithNoAnimation$1");
        }
        02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.showWithNoAnimation$1");
    }

    public static final void run$3(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentGiftResourceFetcher@97b4.onProgress$1");
        try {
            aRunnableS37S0101000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentGiftResourceFetcher@97b4.onProgress$1");
        }
        02xm.LIZIZ("CommentGiftResourceFetcher@97b4.onProgress$1");
    }

    public static final void run$4(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("AnchorBusinessApiImpl@f0d7.preloadVideoIfHitRules$1$task$1");
        try {
            PreloadVideoUtil.FeedJsonExtra feedJsonExtra = PreloadVideoUtil.LIZ;
            PreloadVideoUtil.LIZ(aRunnableS37S0101000_38_I1.i1, (List) aRunnableS37S0101000_38_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.preloadVideoIfHitRules$1$task$1");
        }
        02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.preloadVideoIfHitRules$1$task$1");
    }

    public static final void run$5(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("AdFakeUserProfileVideoPlayWidget@9006.onAdPopupWebPageEvent$1");
        try {
            C286391ODd c286391ODd = ((AdFakeUserProfileVideoPlayWidget) aRunnableS37S0101000_38_I1.l0).LLJLIL;
            if (c286391ODd != null) {
                c286391ODd.LIZLLL(aRunnableS37S0101000_38_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdFakeUserProfileVideoPlayWidget@9006.onAdPopupWebPageEvent$1");
        }
        02xm.LIZIZ("AdFakeUserProfileVideoPlayWidget@9006.onAdPopupWebPageEvent$1");
    }

    public static final void run$6(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("AdFakeUserProfileVideoPlayWidget@9006.onVisibilityChanged$1");
        try {
            C286391ODd c286391ODd = ((AdFakeUserProfileVideoPlayWidget) aRunnableS37S0101000_38_I1.l0).LLJLIL;
            if (c286391ODd != null) {
                c286391ODd.LIZLLL(aRunnableS37S0101000_38_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdFakeUserProfileVideoPlayWidget@9006.onVisibilityChanged$1");
        }
        02xm.LIZIZ("AdFakeUserProfileVideoPlayWidget@9006.onVisibilityChanged$1");
    }

    public static final void run$7(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.bindViewPager$1$onPageSelected$1");
        try {
            ((UsHeaderVH) aRunnableS37S0101000_38_I1.l0).P6().setSelectedIndex(aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.bindViewPager$1$onPageSelected$1");
        }
        02xm.LIZIZ("UsHeaderVH@175a.bindViewPager$1$onPageSelected$1");
    }

    public static final void run$8(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBodyPowerList@e14.smoothScrollToPosition$1");
        try {
            C1O4F c1o4f = (C1O4F) aRunnableS37S0101000_38_I1.l0;
            c1o4f.setCurrentSubRecyclerView(c1o4f.getNestedRc());
            ((C1O4F) aRunnableS37S0101000_38_I1.l0).LJJIJIIJIL();
            super/*androidx.recyclerview.widget.RecyclerView*/.smoothScrollToPosition(aRunnableS37S0101000_38_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBodyPowerList@e14.smoothScrollToPosition$1");
        }
        02xm.LIZIZ("PdpBodyPowerList@e14.smoothScrollToPosition$1");
    }

    public static final void run$9(ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1) {
        boolean zLIZ;
        C276941NqG c276941NqG;
        RecyclerView recyclerView;
        02xm.LIZ("GalleryViewerFragment@7bb4.onScrollListener$1$onPageSelected$1");
        try {
            C275781NoO c275781NoO = ((GalleryViewerFragment) aRunnableS37S0101000_38_I1.l0).LLLIZZ;
            RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = null;
            if (c275781NoO != null && (recyclerView = c275781NoO.LL) != null) {
                viewHolderFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(aRunnableS37S0101000_38_I1.i1);
            }
            if ((viewHolderFindViewHolderForLayoutPosition instanceof C276941NqG) && (c276941NqG = (C276941NqG) viewHolderFindViewHolderForLayoutPosition) != null) {
                c276941NqG.h6();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GalleryViewerFragment@7bb4.onScrollListener$1$onPageSelected$1");
        }
        02xm.LIZIZ("GalleryViewerFragment@7bb4.onScrollListener$1$onPageSelected$1");
    }

    public final void LIZ$0() {
        int iIntValue;
        C330311ShB c330311ShB = (C330311ShB) this.l0;
        C1ONS c1ons = (C1ONS) c330311ShB.LLLLLJLJLL.getValue();
        int i = this.i1;
        Iterator<C1ONU> it = c1ons.LLJJIJIIJIL.iterator();
        int i2 = 0;
        while (true) {
            iIntValue = -1;
            if (!it.hasNext()) {
                break;
            }
            if (it.next().LIZ != i) {
                i2++;
            } else if (i2 == -1) {
                break;
            }
        }
        List<C1ONU> list = c1ons.LLJJIJIIJIL;
        ListIterator<C1ONU> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            if (listIterator.previous().LIZ < i) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex != -1) {
                    iIntValue = iNextIndex;
                }
            }
        }
        Integer numLJIIL = 03K8.LJIIL(0304.LJIIIZ(c1ons.LLJJIJIIJIL));
        if (numLJIIL != null) {
            iIntValue = numLJIIL.intValue();
        }
        i2 = iIntValue;
        c330311ShB.LLLLLLJ(i2, true);
    }

    public final void LIZ$1() {
        C284201O4s c284201O4s = (C284201O4s) ((HashMap) C284221O4u.LIZIZ).get(((C1O50) this.l0).LIZ);
        if (c284201O4s == null) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC284211O4t) it.next()).onProgress(this.i1);
        }
    }

    public final void LIZ$2() {
        List<C275191NnR> list;
        C275061NnE c275061NnE = ((C275151NnN) this.l0).LLJJJIL;
        if (c275061NnE == null || (list = c275061NnE.LIZIZ) == null || list.isEmpty()) {
            return;
        }
        C275151NnN c275151NnN = (C275151NnN) this.l0;
        int currentItem = c275151NnN.LLJJJJLIIL ? c275151NnN.LLJJIJIIJIL.getViewPager2().getCurrentItem() : this.i1;
        if (currentItem != ((C275151NnN) this.l0).LLJJIJIIJIL.getViewPager2().getCurrentItem()) {
            C275151NnN c275151NnN2 = (C275151NnN) this.l0;
            c275151NnN2.LLJLILLLLZIIL = 1Elc.DEFAULT_SELECT;
            c275151NnN2.LLJJIJIIJIL.getViewPager2().LJIIIIZZ(currentItem, false);
        }
    }

    public final void LIZ$3() {
        if (((UsHeaderVH) this.l0).F6().getParent() == null) {
            return;
        }
        final int width = ((UsHeaderVH) this.l0).F6().getWidth();
        final int height = ((UsHeaderVH) this.l0).F6().getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        0bpd r3 = ((UsHeaderVH) this.l0).P6();
        final UsHeaderVH usHeaderVH = (UsHeaderVH) this.l0;
        final int i = this.i1;
        HandlerHook.viewPost(r3, new Runnable() { // from class: X.1NiM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1");
                try {
                    ImageView selectedView = usHeaderVH.P6().getSelectedView();
                    if (selectedView != null) {
                        HandlerHook.viewPost(selectedView, new ARunnableS0S0203000_38_I1(usHeaderVH, selectedView, i, width, height, 0));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1");
                }
                02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1");
            }
        });
    }

    public final void LIZ$4() {
        try {
            int i = this.i1;
            C285651OAh c285651OAh = (C285651OAh) this.l0;
            if (i != c285651OAh.LJI) {
                return;
            }
            c285651OAh.LJFF = false;
            Integer num = c285651OAh.LJ;
            c285651OAh.LJ = null;
            if (num != null) {
                Function1<String, Unit> function1 = c285651OAh.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("retry latest headerInset=");
                sbLIZ.append(num);
                function1.invoke(02y4.LIZIZ(sbLIZ));
                ((C285651OAh) this.l0).LIZIZ.invoke(num);
            }
        } catch (Throwable th) {
            C285651OAh c285651OAh2 = (C285651OAh) this.l0;
            c285651OAh2.LJFF = false;
            Function1<String, Unit> function12 = c285651OAh2.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("retry error=");
            sbLIZ2.append(th.getMessage());
            function12.invoke(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZ$5() {
        int i = this.i1;
        C1NZU c1nzu = (C1NZU) this.l0;
        if (i != c1nzu.LLJJJJ) {
            return;
        }
        c1nzu.LLJJJJJIL = false;
        int size = ((ArrayList) c1nzu.LLJJIJIL).size();
        C1NZU c1nzu2 = (C1NZU) this.l0;
        ((ArrayList) c1nzu2.LLJJIJIL).add(ListProtector.get(c1nzu2.LLJJJ, size));
        ((C1NZU) this.l0).notifyItemInserted(size);
    }

    public final void LIZ$6() {
        C278001Nry c278001Nry = (C278001Nry) this.l0;
        View view = c278001Nry.LLJLIL;
        if (view != null) {
            int i = this.i1;
            c278001Nry.LLL = true;
            c278001Nry.LLJZIJLIL = false;
            RectF rectF = c278001Nry.LLJJL[c278001Nry.LLJJJJLIIL].LIZJ;
            if (rectF != null) {
                08X8.LJI((((int) rectF.bottom) - 05Bb.LIZJ(04BV.LIZIZ(14))) - i, view);
            }
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

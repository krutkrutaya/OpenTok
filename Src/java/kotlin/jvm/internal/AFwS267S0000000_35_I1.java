package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.039w;
import X.03LC;
import X.03M1;
import X.03Pu;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03e4;
import X.03j7;
import X.03yQ;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Lu;
import X.04nN;
import X.04tK;
import X.05AF;
import X.05Bb;
import X.05XK;
import X.05hS;
import X.05xg;
import X.07Az;
import X.07Ei;
import X.07NT;
import X.07Rp;
import X.07So;
import X.07ZH;
import X.07aF;
import X.07fp;
import X.080l;
import X.084X;
import X.085m;
import X.087w;
import X.08Ed;
import X.08Mh;
import X.08SL;
import X.08YI;
import X.08fg;
import X.08xz;
import X.093l;
import X.097s;
import X.0A57;
import X.0AG4;
import X.0ANz;
import X.0B8p;
import X.0Dt0;
import X.0EFG;
import X.0EFm;
import X.0F3Q;
import X.0FQF;
import X.0Fx6;
import X.0Gly;
import X.0Hro;
import X.0I1i;
import X.0IY1;
import X.0Iek;
import X.0Ip3;
import X.0JfW;
import X.0Jni;
import X.0KUm;
import X.0LCe;
import X.0LIc;
import X.0UJJ;
import X.0a44;
import X.0a47;
import X.0a4N;
import X.0a8J;
import X.0dDM;
import X.0fS8;
import X.0lws;
import X.0n9X;
import X.1QiR;
import X.1bKS;
import X.C02LM;
import X.C0DLX;
import X.C120670Pvl;
import X.C128000fM;
import X.C134280Qew;
import X.C1HGI;
import X.C1HGM;
import X.C1HO3;
import X.C1I1V;
import X.C1IBK;
import X.C1IBL;
import X.C1IFR;
import X.C1IGQ;
import X.C1IGS;
import X.C1IGW;
import X.C1IMO;
import X.C1IZ0;
import X.C1IZ1;
import X.C1J0X;
import X.C1J8X;
import X.C225481FJm;
import X.C274651HCp;
import X.C285601Hhq;
import X.C285681Hhy;
import X.C298791I7l;
import X.C307751IcT;
import X.C307871Icf;
import X.C308711Ie1;
import X.C309461IfE;
import X.C309591IfR;
import X.C310661IhA;
import X.C323011J2p;
import X.C753602y4;
import X.C754002y8;
import X.InterfaceC305971IZb;
import X.InterfaceC310591Ih3;
import X.InterfaceC96220CSs;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.commercialize.story.StoryAdButtonComponent;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagVM;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification.TUCContentClassificationMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.general.TUCGeneralMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive.TUCPhotosensitiveMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.report.TUCReportMaskAssem;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.CommonAdaptComponent;
import com.ss.android.ugc.aweme.feed.collection.sub.component.VideoAccessibilityComponent;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellPlayerViewAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeFeedCenterPlayButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryPerformanceApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.input.creation.CanvasCreationTypeVisualFactory;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span.PlayableSpanIconLoader;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdPhotoSessionState;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryBubbleListComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.abroll.StoryAbRollComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryNoteComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryNoteConsumptionViewModel;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.anchor.StoryFeedMultiTagAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryGestureEducationComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveBottomInfoComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryLoadingComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryOtherUnfollowBottomBarComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryShareComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.blinkdiversion.StoryBlinkDiversionButtonComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryWheeTagComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.StoryImmersiveRelationBtnComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.storytopost.StoryToPostStateComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.digg.ImmersiveStoryDiggAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.dislike.ImmersiveStoryDislikeAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryBusinessInputHintViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.ImmersiveStoryFollowAssem;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostAssem;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetParentType;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AFwS267S0000000_35_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(95);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS267S0000000_35_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS267S0000000_35_I1 get$arr$(int i) {
        AFwS267S0000000_35_I1 aFwS267S0000000_35_I1 = (AFwS267S0000000_35_I1) arr$.get(i);
        if (aFwS267S0000000_35_I1 != null) {
            return aFwS267S0000000_35_I1;
        }
        arr$.compareAndSet(i, null, new AFwS267S0000000_35_I1(i));
        return (AFwS267S0000000_35_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        VideoRepostAssem videoRepostAssem = (VideoRepostAssem) obj;
        08xz r4 = (08xz) obj2;
        videoRepostAssem.getClass();
        if (r4 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("showRepostState aid: ");
            08YI r0 = ((ReusedAssem) videoRepostAssem).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            sbLIZ.append(" isSelected: ");
            View view = videoRepostAssem.LLJLL;
            if (view == null) {
                view = null;
            }
            sbLIZ.append(view.isSelected());
            sbLIZ.append("  state: ");
            sbLIZ.append(r4);
            C753602y4.LIZIZ(sbLIZ);
            TextView textView = videoRepostAssem.LLJLLIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(r4.LIZ);
            ImageView imageView = videoRepostAssem.LLJLL;
            if (imageView == null) {
                imageView = null;
            }
            imageView.setSelected(r4.LIZIZ);
            TuxTextView tuxTextView = videoRepostAssem.LLJLLIL;
            C128000fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, r4.LIZJ ? 0 : 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0KUm r2;
        UIAssem uIAssem = (UIAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (r2 = (0KUm) r4.LIZ()) != null) {
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                iIMErrorUtilsLIZ.LIZJ(uIAssem.getContainerView().getContext(), r2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((LandscapeFeedCenterPlayButtonAssem) obj).Ts(true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        LandscapeCellPlayerViewAssem landscapeCellPlayerViewAssem = (LandscapeCellPlayerViewAssem) obj;
        if (obj2 != null) {
            C1J0X c1j0x = C1J0X.LIZ;
            boolean z = C1J0X.LIZIZ;
            if (!z) {
                C128000fM.LLF(0, landscapeCellPlayerViewAssem.Us());
            }
            landscapeCellPlayerViewAssem.Ys();
            landscapeCellPlayerViewAssem.bt();
            if (z) {
                landscapeCellPlayerViewAssem.ct(true);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        LandscapeCellPlayerViewAssem landscapeCellPlayerViewAssem = (LandscapeCellPlayerViewAssem) obj;
        if (obj2 != null) {
            C1J0X c1j0x = C1J0X.LIZ;
            if (C1J0X.LIZIZ) {
                C128000fM.LLF(0, landscapeCellPlayerViewAssem.Us());
                landscapeCellPlayerViewAssem.ct(false);
            } else {
                View videoView = landscapeCellPlayerViewAssem.Ts().getVideoView();
                if (videoView != null) {
                    C128000fM.LJLLILLLL(8, videoView);
                }
                ViewGroup viewGroup = ((FeedVideoPlayerView) landscapeCellPlayerViewAssem.Ts()).LL;
                if (viewGroup != null) {
                    C128000fM.LJLLJ(8, viewGroup);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C298791I7l c298791I7l = (C298791I7l) obj;
        String str = (String) obj2;
        CanvasEntryPerformanceApi.LIZ.getClass();
        CanvasEntryPerformanceApi canvasEntryPerformanceApi = (CanvasEntryPerformanceApi) PluggableExtentionKt.pluggableSpiForReal(CanvasEntryPerformanceApi.class);
        if (canvasEntryPerformanceApi != null) {
            canvasEntryPerformanceApi.LIZ(c298791I7l, str);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, C1HO3.LIZ));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        AssetType assetTypeLIZIZ;
        int iIntValue = ((Number) obj).intValue();
        Pair pair = (Pair) obj2;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) pair.getFirst();
        String str = (String) pair.getSecond();
        int value = AssetParentType.TEMPLATE.getValue();
        0Hro r0 = C1HGM.LIZLLL(autoCutThemeData.templateType);
        Integer numValueOf = (r0 == null || (assetTypeLIZIZ = C1HGM.LIZIZ(r0)) == null) ? null : Integer.valueOf(assetTypeLIZIZ.getValue());
        String str2 = autoCutThemeData.name;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        return new C274651HCp(str, str2, value, iIntValue, numValueOf);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        05AF r0;
        05AF r02;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        InteractInfoDescAbility interactInfoDescAbilityLIZ;
        StoryAdButtonComponent storyAdButtonComponent = (StoryAdButtonComponent) obj;
        if (obj2 != null) {
            03cw r2 = (03cw) storyAdButtonComponent.LLJLL.getValue();
            String strLJJIFFI = null;
            Integer numDz2 = (r2 == null || (interactInfoDescAbilityLIZ = 04nN.LIZ(r2, InteractInfoDescAbility.class, (String) null)) == null) ? null : interactInfoDescAbilityLIZ.Dz2();
            int iLIZJ = numDz2 == null ? 05Bb.LIZJ(04BV.LIZIZ(42)) : numDz2.intValue() <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(72)) : numDz2.intValue() == 1 ? 05Bb.LIZJ(04BV.LIZIZ(42)) : 05Bb.LIZJ(04BV.LIZIZ(24));
            ViewGroup.LayoutParams layoutParams = storyAdButtonComponent.Lt().getLayoutParams();
            Integer numValueOf = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? null : Integer.valueOf(marginLayoutParams.bottomMargin);
            boolean z = numValueOf == null || numValueOf.intValue() != iLIZJ;
            boolean z2 = 097s.LIZ;
            if (z2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[cta_margin] descLineCount=");
                sbLIZ.append(numDz2);
                sbLIZ.append(", currentBottomMarginPx=");
                sbLIZ.append(numValueOf);
                sbLIZ.append(", targetBottomMarginPx=");
                sbLIZ.append(iLIZJ);
                sbLIZ.append(", updateMargin=");
                sbLIZ.append(z);
                097s.LIZ(3, "StoryAdButton", C753602y4.LIZIZ(sbLIZ), false);
            }
            if (z) {
                031L r22 = storyAdButtonComponent.Lt();
                ViewGroup.LayoutParams layoutParams2 = r22.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.bottomMargin = iLIZJ;
                C128000fM.U5(r22, marginLayoutParams2);
            }
            08YI r03 = ((ReusedAssem) storyAdButtonComponent).cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            String storyAdsCtaButtonText = awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getStoryAdsCtaButtonText() : null;
            storyAdButtonComponent.Lt().setText(storyAdsCtaButtonText == null ? "" : storyAdsCtaButtonText);
            boolean zIsShown = storyAdButtonComponent.Lt().isShown();
            boolean z3 = !(storyAdsCtaButtonText == null || c0.LJJJJJ(storyAdsCtaButtonText));
            if (z2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[othershow] isButtonShown=");
                sbLIZ2.append(zIsShown);
                sbLIZ2.append(", hasButtonText=");
                sbLIZ2.append(z3);
                097s.LIZ(3, "StoryAdButton", C753602y4.LIZIZ(sbLIZ2), false);
            }
            if (AwemeExtKt.isStoryAds(aweme) && zIsShown && z3) {
                08YI r04 = ((ReusedAssem) storyAdButtonComponent).cellProxy;
                BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r04 != null ? r04.LL : null)).baseFeedPageParams;
                String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom());
                08YI r05 = ((ReusedAssem) storyAdButtonComponent).cellProxy;
                BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).baseFeedPageParams;
                if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
                    strLJJIFFI = 0JfW.LJJIFFI(r0);
                }
                0n9X.LIZJ("ttsocial_story_ad_cta_show", strLIZIZ, strLJJIFFI, aweme);
                AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL2 != null) {
                    1QiR r1 = storyAdButtonComponent.LLJLLL;
                    r1.getClass();
                    r1.logAd(1bKS.LIZ, awemeRawAdLJJIL2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C1HGI c1hgi = (C1HGI) obj2;
        String strLIZJ = c1hgi.LIZJ();
        Asset asset = c1hgi.LIZLLL;
        int asset_parent_type = asset != null ? asset.getAsset_parent_type() : AssetParentType.TEMPLATE.getValue();
        Asset asset2 = c1hgi.LIZLLL;
        Integer numValueOf = asset2 != null ? Integer.valueOf(asset2.getAsset_type()) : null;
        String str = c1hgi.LIZIZ;
        if (str.length() <= 0) {
            str = null;
        }
        return new C274651HCp(strLIZJ, str, asset_parent_type, iIntValue, numValueOf);
    }

    public static final Object invoke$21(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Template_Matting onProgress. progress=");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", progressIncreased=");
        sbLIZ.append(fFloatValue2);
        sbLIZ.append(" less than PROGRESS_UPDATE(");
        sbLIZ.append(0dDM.LIZ);
        sbLIZ.append(").");
        05xg.LIZIZ("TemplateMattingTask", C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        SmartImageView smartImageView;
        boolean z = !((Boolean) obj2).booleanValue();
        SmartImageView containerView = ((ReusedUIAssem) obj).getContainerView();
        if ((containerView instanceof SmartImageView) && (smartImageView = containerView) != null) {
            C128000fM.LLF(z ? 0 : 8, smartImageView);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        PlayableFeedSparkComponent playableFeedSparkComponent = (PlayableFeedSparkComponent) obj;
        if (obj2 != null) {
            playableFeedSparkComponent.LLJL = true;
            playableFeedSparkComponent.lt("[onHolderSelected]");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        String aid;
        PlayableFeedSparkComponent playableFeedSparkComponent = (PlayableFeedSparkComponent) obj;
        if (obj2 != null) {
            playableFeedSparkComponent.LLJL = false;
            try {
                08YI r0 = ((ReusedAssem) playableFeedSparkComponent).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                aid = aweme != null ? aweme.getAid() : null;
                030D.constructor-impl(aid);
            } catch (Throwable th) {
                aid = new 030F(th);
                030D.constructor-impl(aid);
            }
            String str = 030D.isFailure-impl(aid) ? null : aid;
            if (str == null || c0.LJJJJJ(str) || !C1IMO.LIZ(playableFeedSparkComponent.LLJLLL, str)) {
                C1I1V c1i1v = playableFeedSparkComponent.LLJJJJ;
                if (c1i1v != null) {
                    c1i1v.LJ();
                }
                C1I1V c1i1v2 = playableFeedSparkComponent.LLJJJJ;
                if (c1i1v2 != null) {
                    c1i1v2.pause();
                }
                playableFeedSparkComponent.et().La3(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C1I1V c1i1v;
        PlayableFeedSparkComponent playableFeedSparkComponent = (PlayableFeedSparkComponent) obj;
        if (playableFeedSparkComponent.ft((084X) obj2) && (c1i1v = playableFeedSparkComponent.LLJJJJ) != null) {
            c1i1v.pause();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        PlayableFeedSparkComponent playableFeedSparkComponent = (PlayableFeedSparkComponent) obj;
        if (playableFeedSparkComponent.ft((084X) obj2)) {
            playableFeedSparkComponent.lt("[resume play]");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        PlayableFeedSparkComponent playableFeedSparkComponent = (PlayableFeedSparkComponent) obj;
        if (playableFeedSparkComponent.ft((084X) obj2)) {
            playableFeedSparkComponent.lt("[render first frame]");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility;
        Aweme awemeLIZLLL;
        String aid;
        int iIntValue;
        04Lu r0;
        Aweme awemeLIZLLL2;
        StoryAdFakePlayerComponent storyAdFakePlayerComponent = (StoryAdFakePlayerComponent) obj;
        084X r13 = (084X) obj2;
        if (r13 != null) {
            ((Number) r13.LIZ).intValue();
            if (storyAdFakePlayerComponent.LLJLLL && (feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) storyAdFakePlayerComponent.LLJJJIL.getValue()) != null && (awemeLIZLLL = feedCollectionViewPagerAbility.LIZLLL()) != null && (aid = awemeLIZLLL.getAid()) != null && aid.length() != 0) {
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) storyAdFakePlayerComponent.LLJJJJ.getValue();
                if (Intrinsics.LJI((iViewPagerComponentAbility == null || (r0 = iViewPagerComponentAbility.LJLJL()) == null || (awemeLIZLLL2 = r0.LIZLLL()) == null) ? null : awemeLIZLLL2.getAid(), awemeLIZLLL.getAid())) {
                    if (C1IZ1.LIZ(awemeLIZLLL)) {
                        String aid2 = awemeLIZLLL.getAid();
                        Aweme aweme = storyAdFakePlayerComponent.LLJL;
                        if (Intrinsics.LJI(aid2, aweme != null ? aweme.getAid() : null)) {
                            storyAdFakePlayerComponent.Nl();
                        } else if (C1IZ1.LIZ(awemeLIZLLL)) {
                            String aid3 = awemeLIZLLL.getAid();
                            if (aid3 == null) {
                                aid3 = "";
                            }
                            storyAdFakePlayerComponent.cC1();
                            StoryAdPhotoSessionState storyAdPhotoSessionState = (StoryAdPhotoSessionState) storyAdFakePlayerComponent.LLJJJJJIL.getValue();
                            if (storyAdPhotoSessionState != null) {
                                storyAdFakePlayerComponent.LLJL = awemeLIZLLL;
                                IStoryAdBizProvider iStoryAdBizProvider = (IStoryAdBizProvider) PluggableExtentionKt.pluggableSpi$default(IStoryAdBizProvider.class, false, false, false, 14, null);
                                int iLIZ = iStoryAdBizProvider != null ? iStoryAdBizProvider.LIZ(awemeLIZLLL) : 0;
                                storyAdFakePlayerComponent.LLJLILLLLZIIL = iLIZ;
                                storyAdFakePlayerComponent.LLJLL = true;
                                if (iLIZ <= 0) {
                                    storyAdFakePlayerComponent.cC1();
                                } else {
                                    if (!storyAdPhotoSessionState.LL.containsKey(aid3)) {
                                        Integer num = (Integer) ((LinkedHashMap) storyAdPhotoSessionState.LLJJIJI).get(aid3);
                                        if (num == null || (iIntValue = num.intValue()) >= iLIZ) {
                                            iIntValue = 0;
                                        }
                                        storyAdPhotoSessionState.La3(iIntValue, iLIZ, aid3);
                                    }
                                    storyAdFakePlayerComponent.LLJLIL = storyAdPhotoSessionState.Ka3(storyAdFakePlayerComponent.LLJLILLLLZIIL, aid3);
                                    storyAdPhotoSessionState.LLJJIJIIJIL.add(storyAdFakePlayerComponent.LLLFF);
                                    07aF r02 = storyAdFakePlayerComponent.dA2();
                                    if (r02 != null) {
                                        r02.onPreparePlay(aid3);
                                    }
                                    07aF r1 = storyAdFakePlayerComponent.dA2();
                                    if (r1 != null) {
                                        r1.onRenderFirstFrame(new 093l(aid3, false, false));
                                    }
                                    if (Intrinsics.LJI(storyAdFakePlayerComponent.bt(), aid3)) {
                                        storyAdFakePlayerComponent.Nl();
                                    }
                                }
                            }
                        }
                    } else {
                        storyAdFakePlayerComponent.cC1();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        Boolean boolValueOf;
        04Lu r0;
        Aweme awemeLIZLLL;
        FakePlayerComponent fakePlayerComponent = (FakePlayerComponent) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (c307871Icf = (C307871Icf) r7.LIZ) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("this = ");
            sbLIZ.append(fakePlayerComponent.hashCode());
            sbLIZ.append(", onStoryPageSelectedEvent, nickName = ");
            08YI r02 = ((ReusedAssem) fakePlayerComponent).cellProxy;
            User author = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            C753602y4.LIZIZ(sbLIZ);
            if (fakePlayerComponent.LLLF) {
                if (!AwemeExtKt.isSharedStoryVisible(c307871Icf.LIZ) || AwemeExtKt.isCommentPostInvisible(c307871Icf.LIZ)) {
                    fakePlayerComponent.cC1();
                } else {
                    fakePlayerComponent.LLJZ = c307871Icf.LJIIIIZZ;
                    fakePlayerComponent.LLJZIJLIL = c307871Icf.LIZJ;
                    fakePlayerComponent.LLL = c307871Icf.LIZLLL;
                    Boolean bool = c307871Icf.LJII;
                    Boolean bool2 = Boolean.TRUE;
                    if (Intrinsics.LJI(bool, bool2)) {
                        boolValueOf = c307871Icf.LJII;
                    } else {
                        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) fakePlayerComponent.LLJJJJJIL.getValue();
                        boolValueOf = Boolean.valueOf(Intrinsics.LJI((iViewPagerComponentAbility == null || (r0 = iViewPagerComponentAbility.LJLJL()) == null || (awemeLIZLLL = r0.LIZLLL()) == null) ? null : awemeLIZLLL.getAid(), c307871Icf.LIZ.getAid()) && 03Tx.LIZ(c307871Icf.LIZ.getAid()));
                    }
                    if (080l.LJJJIL(c307871Icf.LIZ)) {
                        Intrinsics.LJI(c307871Icf.LJII, boolValueOf);
                    }
                    if (c307871Icf.LJFF && Intrinsics.LJI(boolValueOf, bool2)) {
                        if (fakePlayerComponent.Xr1(c307871Icf.LIZ)) {
                            String aid = c307871Icf.LIZ.getAid();
                            Aweme aweme = fakePlayerComponent.LLJLL;
                            if (Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                                fakePlayerComponent.Nl();
                            } else {
                                fakePlayerComponent.gt(c307871Icf.LIZ, true);
                            }
                        } else {
                            fakePlayerComponent.cC1();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C308711Ie1 c308711Ie1;
        07ZH r0;
        List listLJJJLL;
        Aweme aweme;
        String aid;
        IStoryCollectionProgressHandler iStoryCollectionProgressHandler;
        FeedCollectionProgressBarComponent feedCollectionProgressBarComponent = (FeedCollectionProgressBarComponent) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && (c308711Ie1 = (C308711Ie1) r10.LIZ) != null) {
            String str = c308711Ie1.LIZ;
            long j = c308711Ie1.LIZIZ;
            long j2 = c308711Ie1.LIZJ;
            if (j2 == 0) {
                feedCollectionProgressBarComponent.getClass();
            } else {
                IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) feedCollectionProgressBarComponent.LLJLLIL.getValue();
                if (iViewPagerAbility != null) {
                    int iLJIILL = iViewPagerAbility.LJIILL();
                    IAdapterAbility iAdapterAbility = (IAdapterAbility) feedCollectionProgressBarComponent.LLJLLIL.getValue();
                    if (iAdapterAbility != null && (r0 = iAdapterAbility.LJJLIIIJJI()) != null && (listLJJJLL = r0.LJJJLL()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(iLJIILL, listLJJJLL)) != null && (aid = aweme.getAid()) != null && TextUtils.equals(str, aid) && (iStoryCollectionProgressHandler = (IStoryCollectionProgressHandler) feedCollectionProgressBarComponent.LLJZIJLIL.getValue()) != null) {
                        iStoryCollectionProgressHandler.LIZLLL(listLJJJLL, iLJIILL, j, j2, new C309461IfE(feedCollectionProgressBarComponent));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        InterfaceC310591Ih3 interfaceC310591Ih3;
        StoryBubbleListComponent storyBubbleListComponent = (StoryBubbleListComponent) obj;
        C310661IhA c310661IhA = (C310661IhA) obj2;
        if (c310661IhA != null && Intrinsics.LJI(c310661IhA.LIZ, ((VideoItemParams) 08fg.LIZ(storyBubbleListComponent)).getAweme().getAid()) && (interfaceC310591Ih3 = storyBubbleListComponent.LLJJJ) != null) {
            interfaceC310591Ih3.LJIIJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryAbRollComponent storyAbRollComponent = (StoryAbRollComponent) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && ((Number) r5.LIZ).intValue() == ((VideoItemParams) 08fg.LIZ(storyAbRollComponent)).currentPosition) {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(storyAbRollComponent, 510);
            if (storyAbRollComponent.Tt() != null) {
                awS525S0100000_35_I1.invoke();
            } else {
                HandlerHook.viewPost(storyAbRollComponent.getContentView(), new ARunnableS64S0200000_35_I1(storyAbRollComponent, awS525S0100000_35_I1, 21));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryNoteComponent storyNoteComponent = (StoryNoteComponent) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && ((Boolean) r2.LIZ).booleanValue()) {
            storyNoteComponent.getClass();
            storyNoteComponent.Mt().setState(AFwS222S0000000_35_I1.get$arr$(411));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryNoteComponent storyNoteComponent = (StoryNoteComponent) obj;
        if (obj2 != null) {
            storyNoteComponent.Mt();
            String str = (String) storyNoteComponent.LLL.getValue();
            039w r3 = storyNoteComponent.Nt();
            08YI r0 = ((ReusedAssem) storyNoteComponent).cellProxy;
            StoryNoteInfo storyNoteInfo = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().storyNoteInfo;
            StoryNoteConsumptionViewModel.Ka3("note_bubble_show", str, r3, storyNoteInfo != null ? Integer.valueOf(storyNoteInfo.subType) : null);
            if (storyNoteComponent.Nt().LJIILIIL()) {
                storyNoteComponent.Mt();
                List<StoryNoteTextExtra> mentionText = storyNoteComponent.Nt().getMentionText();
                String str2 = (String) storyNoteComponent.LLL.getValue();
                08YI r02 = ((ReusedAssem) storyNoteComponent).cellProxy;
                String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                for (StoryNoteTextExtra storyNoteTextExtra : mentionText) {
                    Integer num = storyNoteTextExtra.type;
                    if (num != null && num.intValue() == 1) {
                        0AG4 r2 = new 0AG4();
                        r2.LJ("enter_from", str2);
                        r2.LJ("group_id", aid);
                        r2.LJ("to_user_id", storyNoteTextExtra.userId);
                        r2.LJ("is_note", "1");
                        047M.LJIIZILJ("at_prop_show", r2.LIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0I1i r0;
        StoryStickerComponent storyStickerComponent = (StoryStickerComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (r0 = (0I1i) r3.LIZ) != null) {
            String str = r0.LIZ;
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(storyStickerComponent)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                storyStickerComponent.LLJL.setValue(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        IToolsBusinessService iToolsBusinessService;
        084X r5 = (084X) obj2;
        if (r5 != null && r5.LIZ != null && (iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null)) != null) {
            iToolsBusinessService.dismissStoryInnerSocialStickerBubble();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        BaseFeedMultiTagAssem baseFeedMultiTagAssem = (BaseFeedMultiTagAssem) obj;
        Double d = (Double) obj2;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            0EFG r4 = baseFeedMultiTagAssem.LLJLILLLLZIIL;
            if (r4 != null) {
                r4.LIZIZ.LJIIL(dDoubleValue);
                if (r4.LJIIIZ == 0EFm.MAKER_V2) {
                    r4.LJII.LJIIIIZZ(dDoubleValue);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0EFG r0;
        BaseFeedMultiTagAssem baseFeedMultiTagAssem = (BaseFeedMultiTagAssem) obj;
        if (obj2 != null && (r0 = baseFeedMultiTagAssem.LLJLILLLLZIIL) != null) {
            r0.LIZIZ.LJFF();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (c307871Icf = (C307871Icf) r3.LIZ) != null && Intrinsics.LJI(c307871Icf.LIZ.getAid(), ((VideoItemParams) 08fg.LIZ(storyFeedMultiTagAssem)).getAweme().getAid())) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = storyFeedMultiTagAssem.Mt();
            084X r1 = new 084X(Integer.valueOf(c307871Icf.LIZJ));
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new 0Iek(r1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        Object obj3;
        Aweme item;
        BaseFeedCollectionViewPagerComponent baseFeedCollectionViewPagerComponent = (BaseFeedCollectionViewPagerComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (obj3 = r4.LIZ) != null) {
            int iLJIILL = baseFeedCollectionViewPagerComponent.LJIILL();
            07ZH r0 = baseFeedCollectionViewPagerComponent.et();
            if (Intrinsics.LJI(obj3, (r0 == null || (item = r0.getItem(iLJIILL)) == null) ? null : item.getAid())) {
                baseFeedCollectionViewPagerComponent.onPlayCompleted((String) r4.LIZ);
            } else {
                03yQ.LIZJ("receive complete event from different component");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = storyFeedMultiTagAssem.Mt();
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new 0Iek(r2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0EFG r0;
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        if (obj2 != null && storyFeedMultiTagAssem.Mt().getAweme() != null && (r0 = ((BaseFeedMultiTagAssem) storyFeedMultiTagAssem).LLJLILLLLZIIL) != null) {
            r0.LJIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        if (obj2 != null) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = storyFeedMultiTagAssem.Mt();
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new C1J8X(videoFeedMultiTagVMMt));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        String aid;
        StoryGestureEducationComponent storyGestureEducationComponent = (StoryGestureEducationComponent) obj;
        Aweme aweme = storyGestureEducationComponent.LLJJLIIIJLLLLLLLZ;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            storyGestureEducationComponent.Ys(aid);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        StoryImmersiveBottomInfoComponent storyImmersiveBottomInfoComponent = (StoryImmersiveBottomInfoComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (c307871Icf = (C307871Icf) r3.LIZ) != null && Intrinsics.LJI(c307871Icf.LIZ.getAid(), ((VideoItemParams) 08fg.LIZ(storyImmersiveBottomInfoComponent)).getAweme().getAid())) {
            storyImmersiveBottomInfoComponent.Mt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryImmersiveBottomInfoComponent storyImmersiveBottomInfoComponent = (StoryImmersiveBottomInfoComponent) obj;
        if (obj2 != null) {
            storyImmersiveBottomInfoComponent.Mt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        if (obj2 != null && 08SL.LJIILJJIL(((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme())) {
            08Ed.LIZLLL(reusedAssem, 02zz.LIZ(TUCReportMaskAssem.class), true, (Function0) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        if (obj2 != null) {
            VideoMaskInfo contentClassificationMaskInfo = ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme().getContentClassificationMaskInfo();
            if (contentClassificationMaskInfo != null ? Intrinsics.LJI(contentClassificationMaskInfo.showMask, Boolean.TRUE) : false) {
                08Ed.LIZLLL(reusedAssem, 02zz.LIZ(TUCContentClassificationMaskAssem.class), true, (Function0) null);
            }
            08YI r1 = reusedAssem.cellProxy;
            if (08SL.LJIIL(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme())) {
                08Ed.LIZLLL(reusedAssem, 02zz.LIZ(TUCGeneralMaskAssem.class), true, (Function0) null);
            }
            08YI r12 = reusedAssem.cellProxy;
            if (08SL.LJIILJJIL(((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme())) {
                08Ed.LIZLLL(reusedAssem, 02zz.LIZ(TUCReportMaskAssem.class), true, (Function0) null);
            }
            08YI r13 = reusedAssem.cellProxy;
            if (08SL.LJIILIIL(((VideoItemParams) (r13 != null ? r13.LL : null)).getAweme())) {
                08Ed.LIZLLL(reusedAssem, 02zz.LIZ(TUCPhotosensitiveMaskAssem.class), true, (Function0) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryLoadingComponent storyLoadingComponent = (StoryLoadingComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            boolean zBooleanValue = ((Boolean) r3.LIZ).booleanValue();
            storyLoadingComponent.LLJLLL = zBooleanValue;
            storyLoadingComponent.LLJZ = false;
            if (zBooleanValue) {
                LineProgressBar lineProgressBarLt = storyLoadingComponent.Lt();
                if (lineProgressBarLt != null) {
                    lineProgressBarLt.LIZJ();
                }
            } else {
                LineProgressBar lineProgressBarLt2 = storyLoadingComponent.Lt();
                if (lineProgressBarLt2 != null) {
                    lineProgressBarLt2.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$49(kotlin.jvm.internal.AFwS267S0000000_35_I1 r1, java.lang.Object r2, java.lang.Object r3) {
        /*
            com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent r2 = (com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent) r2
            X.084X r3 = (X.084X) r3
            if (r3 == 0) goto L5c
            java.lang.Object r0 = r3.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L61
            java.lang.Object r1 = X.08fg.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            X.087w r0 = r2.df()
            boolean r0 = X.C1IYZ.LIZIZ(r1, r0)
            if (r0 == 0) goto L61
            java.lang.Object r0 = X.08fg.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.baseFeedPageParams
            r1 = 0
            if (r0 == 0) goto L5f
            X.05AF r0 = r0.param
        L2d:
            boolean r0 = X.C307171IbX.LIZIZ(r0)
            if (r0 != 0) goto L55
            X.08YI r0 = r2.cellProxy
            if (r0 == 0) goto L39
            java.lang.Object r1 = r0.LL
        L39:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r1.baseFeedPageParams
            if (r0 == 0) goto L61
            X.05AF r0 = r0.param
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
            if (r0 == 0) goto L61
            java.lang.Boolean r1 = r0.getStoryIsFromGroupChatSingleAvatar()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
        L55:
            android.view.View r0 = r2.getContentView()
            X.06i6.LIZIZ(r0)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r0 = r1
            goto L2d
        L61:
            android.view.View r0 = r2.getContentView()
            X.06i6.LIZLLL(r0)
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS267S0000000_35_I1.invoke$49(kotlin.jvm.internal.AFwS267S0000000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        String strOptString;
        CommonAdaptComponent commonAdaptComponent = (CommonAdaptComponent) obj;
        084X r11 = (084X) obj2;
        if (r11 != null && r11.LIZ != null) {
            08YI r0 = ((ReusedAssem) commonAdaptComponent).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            HashMap map = new HashMap();
            SubCellAbility subCellAbility = (SubCellAbility) commonAdaptComponent.LLJJJJLIIL.getValue();
            map.put("aweme_position", String.valueOf(subCellAbility != null ? Integer.valueOf(subCellAbility.KN()) : null));
            08YI r02 = ((ReusedAssem) commonAdaptComponent).cellProxy;
            map.put("event_type", ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
            08YI r03 = ((ReusedAssem) commonAdaptComponent).cellProxy;
            JSONObject jSONObject = ((VideoItemParams) (r03 != null ? r03.LL : null)).mRequestId;
            if (jSONObject == null || (strOptString = jSONObject.optString("request_id")) == null) {
                strOptString = "";
            }
            map.put("request_id", strOptString);
            Context context = commonAdaptComponent.getContext();
            CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) commonAdaptComponent.LLJJIJIL.getValue();
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) commonAdaptComponent.LLJJL.getValue();
            View videoView = iVideoCellAbility != null ? iVideoCellAbility.getVideoView() : null;
            IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) commonAdaptComponent.LLJJL.getValue();
            0A57 r4 = new 0A57(context, cellAdaptionComponentAbility, videoView, iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null, commonAdaptComponent.LLJJJIL);
            commonAdaptComponent.LLJJJ.getValue().getClass();
            07fp.LJIILIIL(aweme, r4, map, 03Pu.LJJIIZI().getVideoWidth(), 03Pu.LJJIIZI().getVideoHeight());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$50(kotlin.jvm.internal.AFwS267S0000000_35_I1 r1, java.lang.Object r2, java.lang.Object r3) {
        /*
            com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent r2 = (com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent) r2
            X.084X r3 = (X.084X) r3
            if (r3 == 0) goto L5c
            java.lang.Object r0 = r3.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L61
            java.lang.Object r1 = X.08fg.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            X.087w r0 = r2.df()
            boolean r0 = X.C1IYZ.LIZIZ(r1, r0)
            if (r0 == 0) goto L61
            java.lang.Object r0 = X.08fg.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.baseFeedPageParams
            r1 = 0
            if (r0 == 0) goto L5f
            X.05AF r0 = r0.param
        L2d:
            boolean r0 = X.C307171IbX.LIZIZ(r0)
            if (r0 != 0) goto L55
            X.08YI r0 = r2.cellProxy
            if (r0 == 0) goto L39
            java.lang.Object r1 = r0.LL
        L39:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r1.baseFeedPageParams
            if (r0 == 0) goto L61
            X.05AF r0 = r0.param
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.feed.param.DetailNavArgModel r0 = r0.getNavArgModel()
            if (r0 == 0) goto L61
            java.lang.Boolean r1 = r0.getStoryIsFromGroupChatSingleAvatar()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
        L55:
            android.view.View r0 = r2.getContentView()
            X.06i6.LIZLLL(r0)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r0 = r1
            goto L2d
        L61:
            android.view.View r0 = r2.getContentView()
            X.06i6.LIZIZ(r0)
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS267S0000000_35_I1.invoke$50(kotlin.jvm.internal.AFwS267S0000000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$51(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        Window window;
        C307871Icf c307871Icf;
        03e4 r3 = (03e4) obj;
        084X r4 = (084X) obj2;
        Aweme aweme = (r4 == null || (c307871Icf = (C307871Icf) r4.LIZ) == null) ? null : c307871Icf.LIZ;
        Fragment fragmentLJI = 04tK.LJI(r3);
        C02LM activity = fragmentLJI != null ? fragmentLJI.getActivity() : null;
        r3.getClass();
        if (aweme != null && aweme.isSubOnlyVideo()) {
            0F3Q.LJFF(activity);
        } else if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(8192);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        Aweme aweme;
        Context context;
        BaseFeedPageParams baseFeedPageParams;
        05AF r2;
        C134280Qew storyInsertUserWrapper;
        String str;
        StoryViewerEntranceComponent storyViewerEntranceComponent = (StoryViewerEntranceComponent) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (c307871Icf = (C307871Icf) r5.LIZ) != null && Intrinsics.LJI(c307871Icf.LIZ, ((VideoItemParams) 08fg.LIZ(storyViewerEntranceComponent)).getAweme()) && (aweme = c307871Icf.LIZ) != null && (context = storyViewerEntranceComponent.getContext()) != null && !080l.LJJIJ(aweme) && 08Mh.LJII(aweme) && (baseFeedPageParams = storyViewerEntranceComponent.df().LJFF) != null && (r2 = baseFeedPageParams.param) != null && (storyInsertUserWrapper = r2.getStoryInsertUserWrapper()) != null && (!storyInsertUserWrapper.insertUsers.isEmpty() || ((str = storyInsertUserWrapper.storyCid) != null && str.length() != 0))) {
            storyViewerEntranceComponent.LLJZ = storyInsertUserWrapper;
            storyViewerEntranceComponent.Mt0(context, "auto", null);
            r2.setStoryInsertUserWrapper((Serializable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryViewerEntranceComponent storyViewerEntranceComponent = (StoryViewerEntranceComponent) obj;
        C310661IhA c310661IhA = (C310661IhA) obj2;
        if (c310661IhA != null && Intrinsics.LJI(c310661IhA.LIZ, ((VideoItemParams) 08fg.LIZ(storyViewerEntranceComponent)).getAweme().getAid())) {
            String str = c310661IhA.LIZ;
            storyViewerEntranceComponent.Tt(Long.valueOf(c310661IhA.LIZJ), c310661IhA.LIZLLL, c310661IhA.LIZIZ, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        StoryBlinkDiversionButtonComponent storyBlinkDiversionButtonComponent = (StoryBlinkDiversionButtonComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (c307871Icf = (C307871Icf) r3.LIZ) != null) {
            String aid = c307871Icf.LIZ.getAid();
            if (Intrinsics.LJI(aid, ((VideoItemParams) 08fg.LIZ(storyBlinkDiversionButtonComponent)).getAweme().getAid()) && !Intrinsics.LJI(aid, storyBlinkDiversionButtonComponent.LLL)) {
                storyBlinkDiversionButtonComponent.LLL = aid;
                047M.LJIIZILJ("ttsocial_whee_referral_btn_show", storyBlinkDiversionButtonComponent.Mt().LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        StoryWheeTagComponent storyWheeTagComponent = (StoryWheeTagComponent) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (c307871Icf = (C307871Icf) r7.LIZ) != null) {
            String aid = c307871Icf.LIZ.getAid();
            if (Intrinsics.LJI(aid, ((VideoItemParams) 08fg.LIZ(storyWheeTagComponent)).getAweme().getAid()) && !Intrinsics.LJI(aid, storyWheeTagComponent.LLJLLL)) {
                storyWheeTagComponent.LLJLLL = aid;
                if (C225481FJm.LIZ() <= 0) {
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Keva keva = (Keva) C225481FJm.LIZ.getValue();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("k_top_story_center_row_two_priority_one_container_whee_story_first_show_");
                    sbLIZ.append(curUserId);
                    keva.storeLong(C753602y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
                    C225481FJm.LIZJ = jCurrentTimeMillis;
                    C225481FJm.LIZIZ = curUserId;
                }
                047M.LJIIZILJ("ttsocial_story_video_top_anchor_show", storyWheeTagComponent.Lt().LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C0DLX c0dlxLIZ;
        StoryImmersiveRelationBtnComponent storyImmersiveRelationBtnComponent = (StoryImmersiveRelationBtnComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null && C1IZ0.LIZ((VideoItemParams) 08fg.LIZ(storyImmersiveRelationBtnComponent), storyImmersiveRelationBtnComponent.df())) {
            08YI r0 = ((ReusedAssem) storyImmersiveRelationBtnComponent).cellProxy;
            User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
            if (author == null || (c0dlxLIZ = 0Gly.LIZ(author.getFollowStatus())) == null) {
                c0dlxLIZ = C0DLX.NONE;
            }
            if (c0dlxLIZ != C0DLX.NONE) {
                if (c0dlxLIZ == C0DLX.UNFOLLOW || c0dlxLIZ == C0DLX.UNFOLLOW_BUT_BE_FOLLOWED) {
                    storyImmersiveRelationBtnComponent.Lt("follow_show");
                } else {
                    storyImmersiveRelationBtnComponent.Lt("unfollow_show");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        Aweme aweme;
        StoryImmersiveRelationBtnComponent storyImmersiveRelationBtnComponent = (StoryImmersiveRelationBtnComponent) obj;
        if (obj2 != null) {
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(storyImmersiveRelationBtnComponent);
            if (03LC.LJIILL((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAuthor())) {
                0IY1 r2 = (0IY1) storyImmersiveRelationBtnComponent.LLJLLL.getValue();
                08YI r0 = ((ReusedAssem) storyImmersiveRelationBtnComponent).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                r2.LIZ(200, aweme2 != null ? aweme2.getAuthor() : null, "story_immersive_feed");
                ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, null);
                if (iSkylightMafService != null) {
                    iSkylightMafService.LIZIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        BaseFeedPageParams baseFeedPageParams2;
        05AF r02;
        StoryToPostStateComponent storyToPostStateComponent = (StoryToPostStateComponent) obj;
        Aweme aweme = (Aweme) obj2;
        if (aweme != null) {
            if (C307751IcT.LIZIZ((VideoItemParams) 08fg.LIZ(storyToPostStateComponent), aweme.getAid())) {
                HashMap map = (HashMap) 0lws.LIZ.getValue();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                map.put(aid, aweme);
                storyToPostStateComponent.LLJJJJLIIL = true;
                storyToPostStateComponent.LLJJJJJIL = false;
                String previousPage = null;
                07Az.LIZ(new 0LIc((List) null));
                03Pu.LJJIIZI().LJJZZI(true);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(storyToPostStateComponent.getContext(), "//aweme/detail");
                smartRouteBuildRoute.withParam("story_to_post_aid", aweme.getAid());
                smartRouteBuildRoute.withParam("story_to_post_need_toast", true);
                smartRouteBuildRoute.withParam("story_to_post_sign", true);
                smartRouteBuildRoute.withParam("from_story_to_post", true);
                smartRouteBuildRoute.withParam("video_from", "STORY_TO_POST");
                085m r03 = storyToPostStateComponent.df().LJ;
                smartRouteBuildRoute.withParam("enter_from", (r03 == null || (baseFeedPageParams2 = r03.LJ) == null || (r02 = baseFeedPageParams2.param) == null) ? null : r02.getEventType());
                085m r04 = storyToPostStateComponent.df().LJ;
                if (r04 != null && (baseFeedPageParams = r04.LJ) != null && (r0 = baseFeedPageParams.param) != null) {
                    previousPage = r0.getPreviousPage();
                }
                smartRouteBuildRoute.withParam("previous_page", previousPage);
                smartRouteBuildRoute.withParam("userid", AwemeExtKt.getAuthorUid(aweme));
                smartRouteBuildRoute.open();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C307871Icf c307871Icf;
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (c307871Icf = (C307871Icf) r3.LIZ) != null) {
            Intrinsics.LJI(c307871Icf.LIZ.getAid(), ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme().getAid());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        VideoAccessibilityComponent videoAccessibilityComponent = (VideoAccessibilityComponent) obj;
        if (obj2 != null) {
            videoAccessibilityComponent.nc1(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((ImmersiveStoryDislikeAssem) obj).Lt().setEnabled(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$61(kotlin.jvm.internal.AFwS267S0000000_35_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem r5 = (com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem) r5
            X.084X r6 = (X.084X) r6
            boolean r0 = r5.LLLFF
            r4 = 0
            if (r0 == 0) goto L53
            if (r6 == 0) goto L72
            java.lang.Object r0 = r6.LIZ
            X.1Icf r0 = (X.C307871Icf) r0
            if (r0 == 0) goto L55
            java.lang.Boolean r1 = r0.LJII
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            if (r6 == 0) goto L86
            java.lang.Object r0 = r6.LIZ
            X.1Icf r0 = (X.C307871Icf) r0
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ
            if (r0 == 0) goto L86
            java.lang.String r1 = r0.getAid()
        L2b:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L84
            java.lang.Object r0 = r0.LL
        L31:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L82
            java.lang.String r0 = r0.getAid()
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            android.view.View r0 = r5.getContentView()
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L53
            r5.eu()
            r5.Tt()
        L53:
            if (r6 == 0) goto L72
        L55:
            java.lang.Object r0 = r6.LIZ
            X.1Icf r0 = (X.C307871Icf) r0
            if (r0 == 0) goto L72
            X.1IfR r3 = r5.LLLIL
            if (r3 == 0) goto L72
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZ
            java.lang.Boolean r1 = r0.LJII
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L75
            r3.LJ = r4
            X.1IfW r0 = r3.LIZ
            r0.LIZ()
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            r3.LJ = r2
            X.1IfW r1 = r3.LIZ
            java.lang.String r0 = r3.LJFF
            r1.onBind(r2, r0)
            r3.LIZ()
            goto L72
        L82:
            r0 = r4
            goto L3d
        L84:
            r0 = r4
            goto L31
        L86:
            r1 = r4
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS267S0000000_35_I1.invoke$61(kotlin.jvm.internal.AFwS267S0000000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$62(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null) {
            storyQuickDMBottomBarAssem.LLLF = true;
            storyQuickDMBottomBarAssem.Tt();
            C309591IfR c309591IfR = storyQuickDMBottomBarAssem.LLLIL;
            if (c309591IfR != null) {
                c309591IfR.LIZJ = true;
                c309591IfR.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null) {
            ((Number) r2.LIZ).intValue();
            if (storyQuickDMBottomBarAssem.LLLFF && storyQuickDMBottomBarAssem.getContentView().getVisibility() == 0) {
                storyQuickDMBottomBarAssem.eu();
                storyQuickDMBottomBarAssem.Tt();
            }
            C309591IfR c309591IfR = storyQuickDMBottomBarAssem.LLLIL;
            if (c309591IfR != null) {
                c309591IfR.LIZJ = true;
                c309591IfR.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null) {
            storyQuickDMBottomBarAssem.LLLF = false;
            C309591IfR c309591IfR = storyQuickDMBottomBarAssem.LLLIL;
            if (c309591IfR != null) {
                c309591IfR.LIZJ = false;
                c309591IfR.LIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        TuxTextView tuxTextView = ((StoryQuickDMBottomBarAssem) obj).LLLIIIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(StoryQuickDMBottomBarAssem.Lt(tuxTextView, str));
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(tuxTextView);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0a44 r1;
        0a47 r0;
        CharSequence text;
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = (StoryQuickDMBottomBarAssem) obj;
        if (((Boolean) obj2).booleanValue() && storyQuickDMBottomBarAssem.LLJLILLLLZIIL != null) {
            TuxTextView tuxTextView = storyQuickDMBottomBarAssem.LLLIIIIL;
            if (tuxTextView != null) {
                tuxTextView.setHint(storyQuickDMBottomBarAssem.Mt().Ka3(new AwS525S0100000_35_I1(storyQuickDMBottomBarAssem, 1161)));
            }
            TuxTextView tuxTextView2 = storyQuickDMBottomBarAssem.LLLIIIIL;
            storyQuickDMBottomBarAssem.au((tuxTextView2 == null || (text = tuxTextView2.getText()) == null) ? null : text.toString());
            StoryBusinessInputHintViewModel storyBusinessInputHintViewModelMt = storyQuickDMBottomBarAssem.Mt();
            0a4N r2 = storyBusinessInputHintViewModelMt.getState().LLJJIJI;
            if (r2 != null && (r1 = storyBusinessInputHintViewModelMt.LLJJIJIIJIL) != null) {
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJIJJ()) != null) {
                    r0.LIZ(r2, r1);
                }
            }
            if (storyQuickDMBottomBarAssem.LLLIILIL) {
                storyQuickDMBottomBarAssem.LLLIILIL = false;
                if (storyQuickDMBottomBarAssem.LLLFF && storyQuickDMBottomBarAssem.getContentView().getVisibility() == 0) {
                    storyQuickDMBottomBarAssem.St("story_dm_input_box_show", null);
                    storyQuickDMBottomBarAssem.du();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        RelationButton relationButtonLt = ((ImmersiveStoryFollowAssem) obj).Lt();
        if (relationButtonLt != null) {
            relationButtonLt.setEnabled(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        Aweme aweme;
        ImmersiveStoryFollowAssem immersiveStoryFollowAssem = (ImmersiveStoryFollowAssem) obj;
        if (obj2 != null) {
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(immersiveStoryFollowAssem);
            if (03LC.LJIILL((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAuthor())) {
                ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, null);
                if (iSkylightMafService != null) {
                    iSkylightMafService.LIZIZ();
                }
                0IY1 r2 = (0IY1) immersiveStoryFollowAssem.LLJLLIL.getValue();
                08YI r0 = ((ReusedAssem) immersiveStoryFollowAssem).cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                r2.LIZ(200, aweme2 != null ? aweme2.getAuthor() : null, "story_immersive_feed");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Boolean.TRUE;
    }

    public static final Object invoke$7(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        VideoAccessibilityComponent videoAccessibilityComponent = (VideoAccessibilityComponent) obj;
        if (obj2 != null) {
            videoAccessibilityComponent.nc1(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        CellAdaptionComponent cellAdaptionComponent = (CellAdaptionComponent) obj;
        if (obj2 != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope((ViewModel) cellAdaptionComponent.LLJJJJJIL.getValue()), 03M1.LIZJ, (040F) null, new C323011J2p(cellAdaptionComponent, null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$71(kotlin.jvm.internal.AFwS267S0000000_35_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent r6 = (com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent) r6
            X.084X r7 = (X.084X) r7
            if (r7 == 0) goto L2a
            java.lang.Object r3 = r7.LIZ
            X.08YI r0 = r6.cellProxy
            r4 = 0
            if (r0 == 0) goto La5
            java.lang.Object r0 = r0.LL
        Lf:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            int r2 = r0.mAwemeFromPage
            r0 = 2
            java.lang.String r1 = "onResumePlay"
            r5 = 1
            if (r0 == r2) goto L2d
            boolean r0 = r6.LLJZIJLIL
            if (r0 != 0) goto L2d
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L2a
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L2a
            r6.Or0(r1)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.087w r0 = r6.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJFF
            if (r0 == 0) goto L9d
            X.05AF r0 = r0.param
            if (r0 == 0) goto L9d
            java.lang.String r2 = r0.getFrom()
        L3d:
            java.lang.String r0 = "STORY_ENTRANCE_GUIDE_CARD"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            java.lang.String r2 = ""
            if (r0 != 0) goto L9f
            X.02zH r0 = r6.LLJLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9f
            X.05GF r0 = r6.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
            if (r0 == 0) goto L9b
            X.05CT r0 = r0.s1()
            if (r0 == 0) goto L9b
            X.03Pk r0 = r0.getPlayerManager()
            if (r0 == 0) goto L9b
            X.03mU r0 = r0.LJIJJ()
        L6f:
            if (r3 == 0) goto L99
            if (r0 == 0) goto L83
            X.03nV r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L83
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r0 = r0.LJJIJIL()
            if (r0 == 0) goto L83
            java.lang.String r4 = r0.getSourceId()
        L83:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r0 == 0) goto L99
            java.lang.String r0 = com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent.LLLFZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L99
        L91:
            com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent.LLLFZ = r2
            if (r5 == 0) goto La1
            r6.bt()
            goto L2a
        L99:
            r5 = 0
            goto L91
        L9b:
            r0 = r4
            goto L6f
        L9d:
            r2 = r4
            goto L3d
        L9f:
            com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent.LLLFZ = r2
        La1:
            r6.Or0(r1)
            goto L2a
        La5:
            r0 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS267S0000000_35_I1.invoke$71(kotlin.jvm.internal.AFwS267S0000000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$72(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((VideoCoverComponent) obj).ct((084X) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$73(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((VideoCoverComponent) obj).et((084X) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$74(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        VideoCoverComponent videoCoverComponent = (VideoCoverComponent) obj;
        if (obj2 != null) {
            videoCoverComponent.LLL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        SmartImageView smartImageView;
        VideoCoverComponent videoCoverComponent = (VideoCoverComponent) obj;
        if (((084X) obj2) != null && (smartImageView = videoCoverComponent.LLJLILLLLZIIL) != null) {
            0UJJ.LIZ(smartImageView);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C285681Hhy c285681Hhy = (C285681Hhy) obj2;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickCreateBuiltinTpl event=cold_start_filter_skip templateId=");
        sbLIZ.append(((C285601Hhq) obj).LIZ);
        sbLIZ.append(" reason=");
        sbLIZ.append(c285681Hhy.LIZ ? c285681Hhy.LIZIZ ? "music_onset_and_beats" : "music_onset" : c285681Hhy.LIZIZ ? "music_beats" : "none");
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$77(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        0ANz.LIZIZ(obj, (Aweme) obj2, (Fragment) null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$78(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$79(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        VideoAccessibilityComponent videoAccessibilityComponent = (VideoAccessibilityComponent) obj;
        if (obj2 != null) {
            videoAccessibilityComponent.nc1(false);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$80(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        Aweme aweme;
        String str;
        VideoItemParams videoItemParams;
        JSONObject jSONObject;
        Context context;
        Activity activityLIZ;
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        084X r11 = (084X) obj2;
        if (r11 != null && r11.LIZ != null && (aweme = storyFeedMultiTagAssem.Mt().getAweme()) != null && (str = ((FeedBaseViewModel) storyFeedMultiTagAssem.Mt()).eventType) != null && (videoItemParams = (VideoItemParams) storyFeedMultiTagAssem.Mt().getItem()) != null && (jSONObject = videoItemParams.mRequestId) != null && (context = storyFeedMultiTagAssem.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            07Ei r0 = storyFeedMultiTagAssem.df().LIZIZ();
            0FQF r1 = new 0FQF(aweme, activityLIZ, str, jSONObject, false, r0 != null ? r0.LJ : null, (List) null, (Object) null);
            0EFG r02 = ((BaseFeedMultiTagAssem) storyFeedMultiTagAssem).LLJLILLLLZIIL;
            if (r02 != null) {
                if (r02.LJIIIZ(r1, (InterfaceC96220CSs) null) == 0) {
                    C128000fM.LJLLILLLL(8, storyFeedMultiTagAssem.getContainerView());
                } else {
                    C128000fM.LJLLILLLL(0, storyFeedMultiTagAssem.getContainerView());
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        String anchorWikiOfflineText;
        View containerView;
        StoryFeedMultiTagAssem storyFeedMultiTagAssem = (StoryFeedMultiTagAssem) obj;
        if (obj2 != null) {
            Aweme aweme = storyFeedMultiTagAssem.Mt().getAweme();
            if (aweme != null && (anchorWikiOfflineText = AwemeBizExtKt.getAnchorWikiOfflineText(aweme)) != null && anchorWikiOfflineText.length() != 0 && (containerView = storyFeedMultiTagAssem.getContainerView()) != null) {
                05XK r1 = new 05XK(containerView);
                r1.LJIIL(AwemeBizExtKt.getAnchorWikiOfflineText(aweme));
                r1.LJIILIIL();
                AwemeBizExtKt.setAnchorWikiOfflineText(aweme, "");
            }
            0Ip3.LIZ(storyFeedMultiTagAssem.getContext(), aweme, Integer.valueOf(((FeedBaseViewModel) storyFeedMultiTagAssem.Mt()).pageType));
            0EFG r0 = ((BaseFeedMultiTagAssem) storyFeedMultiTagAssem).LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        StoryOtherUnfollowBottomBarComponent storyOtherUnfollowBottomBarComponent = (StoryOtherUnfollowBottomBarComponent) obj;
        084X r2 = (084X) obj2;
        if (r2 != null) {
            if (((Boolean) r2.LIZ).booleanValue()) {
                storyOtherUnfollowBottomBarComponent.Nt();
            } else {
                storyOtherUnfollowBottomBarComponent.St(true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ReusedAssem reusedAssem = (StoryShareComponent) obj;
        if (obj2 != null) {
            07Rp r1 = 07Rp.LIZ;
            085m r0 = reusedAssem.df().LJ;
            r1.getClass();
            if (07Rp.LJJIJLIJ(r0)) {
                InterfaceC305971IZb interfaceC305971IZb = (InterfaceC305971IZb) reusedAssem.LLJZ.getValue();
                08YI r02 = reusedAssem.cellProxy;
                if (interfaceC305971IZb.LIZJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                    Fragment fragmentLJI = 04tK.LJI(reusedAssem);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("mention_tooltip:");
                    08YI r03 = reusedAssem.cellProxy;
                    String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    sbLIZ.append(aid);
                    0fS8.LIZ(fragmentLJI, C753602y4.LIZIZ(sbLIZ), new AwS525S0100000_35_I1((StoryShareComponent) reusedAssem, 1008));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$84(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        AwemeRawAd awemeRawAdLJJIL;
        String storyAdsCtaButtonText;
        boolean z = false;
        if ((obj instanceof VideoItemParams) && (obj2 instanceof 087w)) {
            VideoItemParams videoItemParams = (VideoItemParams) obj;
            085m r0 = ((087w) obj2).LJ;
            if (r0 != null && r0.LJIILJJIL == 99 && AwemeExtKt.isStoryAds(videoItemParams.getAweme()) && (awemeRawAdLJJIL = 05hS.LJJIL(videoItemParams.getAweme())) != null && (storyAdsCtaButtonText = awemeRawAdLJJIL.getStoryAdsCtaButtonText()) != null && !c0.LJJJJJ(storyAdsCtaButtonText)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$85(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$86(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$87(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return obj;
    }

    public static final Object invoke$88(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ImmersiveStoryDiggAssem immersiveStoryDiggAssem = (ImmersiveStoryDiggAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 == null) {
            immersiveStoryDiggAssem.getClass();
        } else {
            immersiveStoryDiggAssem.Nt().Oh((Aweme) r2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) obj;
        08xz r5 = (08xz) obj2;
        if (r5 == null) {
            reusedUISlotAssem.getClass();
        } else {
            reusedUISlotAssem.getContentView().findViewById(2131370367).setSelected(r5.LIZIZ);
            if (reusedUISlotAssem.getContentView().findViewById(2131370367).isSelected()) {
                reusedUISlotAssem.getContentView().findViewById(2131370384).setContentDescription(07So.LJFF(2131823550));
            } else {
                reusedUISlotAssem.getContentView().findViewById(2131370384).setContentDescription(0B8p.LIZ(07So.LJFF(2131823526), C754002y8.LJ(new Pair("number", String.valueOf(r5.LIZ)))));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        LandscapeFeedCenterPlayButtonAssem landscapeFeedCenterPlayButtonAssem = (LandscapeFeedCenterPlayButtonAssem) obj;
        ImageView imageView = landscapeFeedCenterPlayButtonAssem.LL;
        if (imageView != null) {
            imageView.animate().alpha(0.0f).setDuration(100L).withEndAction(new ARunnableS66S0100000_17_I1(imageView, 23)).start();
            Context context = landscapeFeedCenterPlayButtonAssem.getContext();
            07NT.LIZIZ(100L, landscapeFeedCenterPlayButtonAssem.getContext(), context != null ? context.getString(2131823246) : null, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        ImmersiveStoryDislikeAssem immersiveStoryDislikeAssem = (ImmersiveStoryDislikeAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && ((Boolean) r2.LIZ).booleanValue()) {
            ((Handler) immersiveStoryDislikeAssem.LLJLLL.getValue()).removeCallbacksAndMessages(null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$91(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C1IGW<C1IBL> c1igw = (C1IGW) obj;
        final C1IGQ c1igq = (C1IGQ) obj2;
        CanvasCreationTypeVisualFactory canvasCreationTypeVisualFactory = (CanvasCreationTypeVisualFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasCreationTypeVisualFactory.class);
        final C1IGQ<C1IBL> c1igqLIZ = canvasCreationTypeVisualFactory != null ? canvasCreationTypeVisualFactory.LIZ(c1igw, null) : null;
        return new C1IGQ<C1IBL>(c1igqLIZ, c1igq) { // from class: X.1IGP
            public final /* synthetic */ C1IGQ<C1IBL> LIZ;
            public final /* synthetic */ C1IGQ<C1IBL> LIZIZ;

            {
                this.LIZIZ = c1igqLIZ;
                this.LIZ = c1igqLIZ == null ? c1igq : c1igqLIZ;
            }

            @Override // X.C1IGQ
            public final C1IFP LIZ() {
                return this.LIZ.LIZ();
            }

            @Override // X.C1IGQ
            public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
                return this.LIZ.LIZIZ(fontMetricsInt, paint);
            }

            @Override // X.C1IGQ
            public final void LIZJ(RectF rectF, int i) {
                this.LIZ.LIZJ(rectF, i);
            }

            @Override // X.C1IGQ
            public final boolean LIZLLL() {
                return this.LIZ.LIZLLL();
            }

            @Override // X.C1IGQ
            public final void LJ() {
                this.LIZ.LJ();
            }

            @Override // X.C1IGQ
            public final 0OUN LJFF(int i, Function0<Unit> function0) {
                return this.LIZ.LJFF(i, function0);
            }

            @Override // X.C1IGQ
            public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
                this.LIZ.LJI(i, canvas, paint, rectF);
            }

            @Override // X.C1IGQ
            public final boolean LJII(C1IBH<C1IBL> c1ibh) {
                return false;
            }

            @Override // X.C1IGQ
            public final void LJIIIIZZ() {
                this.LIZ.LJIIIIZZ();
            }

            @Override // X.C1IGQ
            public final boolean LJIIIZ(float f, float f2) {
                return this.LIZ.LJIIIZ(f, f2);
            }

            @Override // X.C1IGQ
            public final void close() {
                C1IGQ<C1IBL> c1igq2 = this.LIZIZ;
                if (c1igq2 != null) {
                    c1igq2.close();
                }
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$92(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$93(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$94(AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Object obj, Object obj2) {
        C1IGW c1igw = (C1IGW) obj;
        final C1IGQ c1igq = (C1IGQ) obj2;
        if (c1igw.getMode() != C1IFR.HINT) {
            0a8J r1 = 0a8J.LIZ;
            String str = ((C1IBK) c1igw.getContent().LIZIZ).LIZ;
            r1.getClass();
            if (!0a8J.LJFF(str)) {
                C1IBK c1ibk = (C1IBK) c1igw.getContent().LIZIZ;
                PlayableSpanIconLoader playableSpanIconLoader = PlayableSpanIconLoader.LIZ;
                List<C1IBK> list = c1ibk.LIZLLL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C1IBK) it.next()).LIZJ);
                }
                List listLJLJLJ = 03SI.LJLJLJ(c1ibk.LIZJ, arrayList);
                playableSpanIconLoader.getClass();
                PlayableSpanIconLoader.LIZIZ(listLJLJLJ);
                return new C1IGQ<C1IBK>(c1igq) { // from class: X.1IGN
                    public final /* synthetic */ C1IGQ<C1IBK> LIZ;
                    public final /* synthetic */ C1IGQ<C1IBK> LIZIZ;

                    {
                        this.LIZIZ = c1igq;
                        this.LIZ = c1igq;
                    }

                    @Override // X.C1IGQ
                    public final C1IFP LIZ() {
                        return this.LIZ.LIZ();
                    }

                    @Override // X.C1IGQ
                    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
                        int iLIZIZ = this.LIZIZ.LIZIZ(null, paint);
                        0cBk.LIZ(fontMetricsInt, paint);
                        return iLIZIZ;
                    }

                    @Override // X.C1IGQ
                    public final void LIZJ(RectF rectF, int i) {
                        this.LIZ.LIZJ(rectF, i);
                    }

                    @Override // X.C1IGQ
                    public final boolean LIZLLL() {
                        return this.LIZ.LIZLLL();
                    }

                    @Override // X.C1IGQ
                    public final void LJ() {
                        this.LIZ.LJ();
                    }

                    @Override // X.C1IGQ
                    public final 0OUN LJFF(int i, Function0<Unit> function0) {
                        return this.LIZ.LJFF(i, function0);
                    }

                    @Override // X.C1IGQ
                    public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
                        this.LIZ.LJI(i, canvas, paint, rectF);
                    }

                    @Override // X.C1IGQ
                    public final boolean LJII(C1IBH<C1IBK> c1ibh) {
                        C1IBK c1ibk2;
                        C1IFM.LIZ.getClass();
                        C1IBH<C1IBK> c1ibhLIZJ = C1IFM.LIZIZ.LIZJ(c1ibh);
                        if (c1ibhLIZJ == null || (c1ibk2 = c1ibhLIZJ.LIZIZ) == null) {
                            return false;
                        }
                        0a8J r12 = 0a8J.LIZ;
                        String str2 = c1ibk2.LIZ;
                        r12.getClass();
                        if (0a8J.LJFF(str2)) {
                            return false;
                        }
                        return this.LIZIZ.LJII(c1ibh);
                    }

                    @Override // X.C1IGQ
                    public final void LJIIIIZZ() {
                        this.LIZ.LJIIIIZZ();
                    }

                    @Override // X.C1IGQ
                    public final boolean LJIIIZ(float f, float f2) {
                        return this.LIZ.LJIIIZ(f, f2);
                    }

                    @Override // X.C1IGQ
                    public final void close() {
                    }
                };
            }
        }
        return new C1IGS(c1igw);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj, obj2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            case 82:
                return invoke$82(this, obj, obj2);
            case 83:
                return invoke$83(this, obj, obj2);
            case 84:
                return invoke$84(this, obj, obj2);
            case 85:
                return invoke$85(this, obj, obj2);
            case 86:
                return invoke$86(this, obj, obj2);
            case 87:
                return invoke$87(this, obj, obj2);
            case 88:
                return invoke$88(this, obj, obj2);
            case 89:
                return invoke$89(this, obj, obj2);
            case 90:
                return invoke$90(this, obj, obj2);
            case 91:
                return invoke$91(this, obj, obj2);
            case 92:
                return invoke$92(this, obj, obj2);
            case 93:
                return invoke$93(this, obj, obj2);
            case 94:
                return invoke$94(this, obj, obj2);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.03Pk;
import X.03Tx;
import X.03nh;
import X.040a;
import X.046g;
import X.047M;
import X.047y;
import X.063X;
import X.063x;
import X.06FY;
import X.06i6;
import X.078b;
import X.07Az;
import X.07aF;
import X.07e7;
import X.084X;
import X.089Z;
import X.08H1;
import X.08YI;
import X.08fg;
import X.08gb;
import X.08xz;
import X.091V;
import X.09Ok;
import X.0Cdl;
import X.0Ce4;
import X.0KZh;
import X.0KZk;
import X.0KZl;
import X.0KZm;
import X.0Kb6;
import X.0MVX;
import X.0NWd;
import X.0S0S;
import X.0SKR;
import X.0U2P;
import X.0djp;
import X.0dkN;
import X.0dkO;
import X.0kTg;
import X.0kqg;
import X.0nhW;
import X.0xpC;
import X.1Bqn;
import X.1Icf;
import X.1JB3;
import X.1Mmy;
import X.1S9A;
import X.AbstractC289251Tvn;
import X.C04AQ;
import X.C157604nN;
import X.C194504tK;
import X.C1QAP;
import X.C1TaY;
import X.C1TbA;
import X.C1TbY;
import X.C1Td8;
import X.C1ToK;
import X.C1UWA;
import X.C289671TwT;
import X.C290381Txc;
import X.C299541UTo;
import X.C309351Un7;
import X.C421809uO;
import X.C422309uT;
import X.C64040AoY;
import X.C78680I1i;
import X.EnumC108680JIs;
import X.EnumC309321Un4;
import X.EnumC59460AhA;
import Y.ARunnableS90S0100000_41_I1;
import Y.AfS150S0100000_41_I1;
import Y.AkS484S0100000_41_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.trigger.EcSearchNoCartFypBottomButtonTriggerV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssemV2;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.component.SurfaceViewTransitionAdaptAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellBottomAreaAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellSeekBarAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponent;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponentOpt;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.aitheater.StoryAiTheaterButtonComponent;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.tablet.TabletFakeLandscapeInteractAssem;
import com.ss.android.ugc.feed.platform.tablet.TabletFakeLandscapeInteractContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AFwS275S0000000_41_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(43);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS275S0000000_41_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS275S0000000_41_I1 get$arr$(int i) {
        AFwS275S0000000_41_I1 aFwS275S0000000_41_I1 = (AFwS275S0000000_41_I1) arr$.get(i);
        if (aFwS275S0000000_41_I1 != null) {
            return aFwS275S0000000_41_I1;
        }
        arr$.compareAndSet(i, null, new AFwS275S0000000_41_I1(i));
        return (AFwS275S0000000_41_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        IAPQueryRequest iAPQueryRequest = (IAPQueryRequest) obj;
        List list = (List) obj2;
        String str = iAPQueryRequest.merchantId;
        List<String> list2 = iAPQueryRequest.productIds;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1TaY) it2.next()).LIZJ);
        }
        return new C1Td8(str, list2, arrayList);
    }

    public static final Object invoke$1(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj2;
        C289671TwT c289671TwT = new C289671TwT(1, (C290381Txc) obj, 1, false, false);
        Function2<AbstractC289251Tvn, C289671TwT, Unit> function2 = abstractC289251Tvn.LIZJ;
        if (function2 != null) {
            function2.invoke(abstractC289251Tvn, c289671TwT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        LandscapeCellBottomAreaAssem landscapeCellBottomAreaAssem = (LandscapeCellBottomAreaAssem) obj;
        int i = C309351Un7.LIZ[((EnumC309321Un4) obj2).ordinal()];
        if (i == 1) {
            0nhW r0 = landscapeCellBottomAreaAssem.LLJJJJ;
            if (r0 != null) {
                1Mmy.LIZ(r0);
            }
            ViewGroup viewGroup = landscapeCellBottomAreaAssem.LLJJJJLIIL;
            if (viewGroup != null) {
                1Mmy.LIZ(viewGroup);
            }
        } else if (i == 2) {
            0nhW r02 = landscapeCellBottomAreaAssem.LLJJJJ;
            if (r02 != null) {
                1Mmy.LIZIZ(r02);
            }
            ViewGroup viewGroup2 = landscapeCellBottomAreaAssem.LLJJJJLIIL;
            if (viewGroup2 != null) {
                1Mmy.LIZIZ(viewGroup2);
            }
        } else if (i == 3) {
            0nhW r03 = landscapeCellBottomAreaAssem.LLJJJJ;
            if (r03 != null) {
                1Mmy.LIZ(r03);
            }
            ViewGroup viewGroup3 = landscapeCellBottomAreaAssem.LLJJJJLIIL;
            if (viewGroup3 != null) {
                1Mmy.LIZIZ(viewGroup3);
            }
        } else {
            if (i != 4) {
                throw new C422309uT();
            }
            if (1S9A.LIZ()) {
                0nhW r04 = landscapeCellBottomAreaAssem.LLJJJJ;
                if (r04 != null) {
                    1Mmy.LIZIZ(r04);
                }
                ViewGroup viewGroup4 = landscapeCellBottomAreaAssem.LLJJJJLIIL;
                if (viewGroup4 != null) {
                    1Mmy.LIZIZ(viewGroup4);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        LandscapeCellBottomAreaAssem landscapeCellBottomAreaAssem = (LandscapeCellBottomAreaAssem) obj;
        if (obj2 != null) {
            TuxIconView tuxIconView = landscapeCellBottomAreaAssem.LLJJJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130774608);
            }
            TuxIconView tuxIconView2 = landscapeCellBottomAreaAssem.LLJJJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131099781);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        TextView textView = ((LandscapeCellSeekBarAssem) obj).LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(0kTg.LIZ(fFloatValue));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        LandscapeCellCleanModeAssem landscapeCellCleanModeAssem = (LandscapeCellCleanModeAssem) obj;
        if (obj2 != null) {
            landscapeCellCleanModeAssem.Ts();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        03Pk playerManager;
        PaidContentCellOverlayComponent paidContentCellOverlayComponent = (PaidContentCellOverlayComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            EventBus.LIZLLL().LJIJJ(paidContentCellOverlayComponent);
            paidContentCellOverlayComponent.LLLFZ = true;
            if (08gb.LIZJ(paidContentCellOverlayComponent.LIZLLL())) {
                IPlayerComponentAbility iPlayerComponentAbilityCW0 = paidContentCellOverlayComponent.cW0();
                if (iPlayerComponentAbilityCW0 != null && (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) != null) {
                    playerManager.LJIIJJI();
                }
                paidContentCellOverlayComponent.Tt();
            } else {
                paidContentCellOverlayComponent.Nt();
            }
            paidContentCellOverlayComponent.LLLFFI.LIZ(paidContentCellOverlayComponent.LLLFF.LJLJJI(new AkS484S0100000_41_I1(paidContentCellOverlayComponent, 2)).LJLJJL(1L).LJL(new AfS150S0100000_41_I1(paidContentCellOverlayComponent, 7)));
            paidContentCellOverlayComponent.Mt().LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        PaidContentCellOverlayComponent paidContentCellOverlayComponent = (PaidContentCellOverlayComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null) {
            EventBus.LIZLLL().LJJI(paidContentCellOverlayComponent);
            paidContentCellOverlayComponent.LLLFZ = false;
            paidContentCellOverlayComponent.Ft(false, paidContentCellOverlayComponent.LLLI);
            if (paidContentCellOverlayComponent.St()) {
                paidContentCellOverlayComponent.Nt();
            }
            paidContentCellOverlayComponent.Nt();
            paidContentCellOverlayComponent.LLLFFI.LJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        03Pk playerManager;
        ReusedUIAssem reusedUIAssem = (PaidContentCellOverlayComponentOpt) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(reusedUIAssem)).getAweme();
            if (aweme == null || !08gb.LIZJ(aweme)) {
                reusedUIAssem.Lt();
            } else {
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) reusedUIAssem.LLJLL.getValue();
                if (iPlayerComponentAbility != null && (playerManager = iPlayerComponentAbility.getPlayerManager()) != null) {
                    playerManager.LJIIJJI();
                }
                06i6.LIZLLL(reusedUIAssem.getContainerView());
                06i6.LIZLLL(reusedUIAssem.getContentView());
                reusedUIAssem.Ft().LIZLLL();
                07Az.LIZ(new 0kqg(true, false, false, true));
            }
            if (!reusedUIAssem.LLJZIJLIL) {
                reusedUIAssem.LLJZIJLIL = true;
                reusedUIAssem.Ft().LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        PaidContentCellOverlayComponentOpt paidContentCellOverlayComponentOpt = (PaidContentCellOverlayComponentOpt) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null) {
            paidContentCellOverlayComponentOpt.getClass();
            07Az.LIZ(new 0kqg(false, false, false, false));
            paidContentCellOverlayComponentOpt.Lt();
            paidContentCellOverlayComponentOpt.LLJLLL.LJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.aitheater.StoryAiTheaterButtonComponent] */
    public static final Object invoke$19(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        1Icf r2;
        0U2P r0;
        ?? r3 = (StoryAiTheaterButtonComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (r2 = (1Icf) r4.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStoryPageSelectedEvent: ");
            sbLIZ.append(r2.LIZ.getAid());
            sbLIZ.append(" + hasAiTheaterInfo: ");
            sbLIZ.append(r2.LIZ.aiTheaterInfo != null);
            sbLIZ.append(", \n currentItemId: ");
            sbLIZ.append(((VideoItemParams) 08fg.LIZ((ReusedAssem) r3)).getAweme().getAid());
            02y4.LIZIZ(sbLIZ);
            String aid = r2.LIZ.getAid();
            08YI r02 = r3.cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                IAITheaterFeatureService.LIZ.getClass();
                IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                if (iAITheaterFeatureServiceLIZ != null && (r0 = iAITheaterFeatureServiceLIZ.LIZLLL()) != null) {
                    r0.LIZ();
                }
                08YI r03 = r3.cellProxy;
                C299541UTo.LIZLLL(C1UWA.LJIIJJI, 0xpC.LIZ(r3.Lt(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme())), AFwS206S0000000_26_I1.get$arr$(362));
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        InteractAreaSizeMobComponent interactAreaSizeMobComponent = (InteractAreaSizeMobComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && ((1Icf) r3.LIZ).LJ) {
            09Ok.LIZIZ(new ARunnableS90S0100000_41_I1(interactAreaSizeMobComponent, 85));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        07aF r4;
        TabletFakeLandscapeInteractAssem tabletFakeLandscapeInteractAssem = (TabletFakeLandscapeInteractAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (aweme = (Aweme) r7.LIZ) != null) {
            tabletFakeLandscapeInteractAssem.LLJZIJLIL = aweme;
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) tabletFakeLandscapeInteractAssem.LLLIIII.getValue();
            if (iVideoCellAbility != null && (r4 = iVideoCellAbility.Q1()) != null) {
                047y r3 = 03nh.LIZIZ.LJ().LJIJJ().D7();
                View videoView = r4.getVideoView();
                IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) tabletFakeLandscapeInteractAssem.LLLIIII.getValue();
                tabletFakeLandscapeInteractAssem.LLLF = r3.LJIJ(aweme, videoView, iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null, r4.fC0());
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        IVideoCellAbility iVideoCellAbility;
        07aF r4;
        TabletFakeLandscapeInteractAssem tabletFakeLandscapeInteractAssem = (TabletFakeLandscapeInteractAssem) obj;
        if (obj2 != null && (aweme = tabletFakeLandscapeInteractAssem.LLJZIJLIL) != null && (iVideoCellAbility = (IVideoCellAbility) tabletFakeLandscapeInteractAssem.LLLIIII.getValue()) != null && (r4 = iVideoCellAbility.Q1()) != null) {
            047y r3 = 03nh.LIZIZ.LJ().LJIJJ().D7();
            View videoView = r4.getVideoView();
            IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) tabletFakeLandscapeInteractAssem.LLLIIII.getValue();
            tabletFakeLandscapeInteractAssem.LLLF = r3.LJIJ(aweme, videoView, iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null, r4.fC0());
            tabletFakeLandscapeInteractAssem.LLLFFI = true;
            View view = tabletFakeLandscapeInteractAssem.LLL;
            if (view != null) {
                00fM.LJLLILLLL(tabletFakeLandscapeInteractAssem.Ft(aweme) ? 0 : 8, view);
            }
            tabletFakeLandscapeInteractAssem.LLJLLL = true;
            RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) tabletFakeLandscapeInteractAssem.LLLI.getValue();
            if (rootCellCommonAbility != null) {
                rootCellCommonAbility.vm(tabletFakeLandscapeInteractAssem.LLLIIIIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        TabletFakeLandscapeInteractAssem tabletFakeLandscapeInteractAssem = (TabletFakeLandscapeInteractAssem) obj;
        if (obj2 != null) {
            tabletFakeLandscapeInteractAssem.Nt();
            tabletFakeLandscapeInteractAssem.LLJLLL = false;
            tabletFakeLandscapeInteractAssem.LLLFFI = false;
            tabletFakeLandscapeInteractAssem.LLLFZ = false;
            RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) tabletFakeLandscapeInteractAssem.LLLI.getValue();
            if (rootCellCommonAbility != null) {
                rootCellCommonAbility.Ds(tabletFakeLandscapeInteractAssem.LLLIIIIL);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.feed.platform.tablet.TabletFakeLandscapeInteractContainer] */
    public static final Object invoke$24(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        View view;
        Context context;
        RootCellCommonAbility rootCellCommonAbility;
        Integer numT8;
        FakeLandscapeInfo fakeLandscapeInfo;
        ?? r6 = (TabletFakeLandscapeInteractContainer) obj;
        if (obj2 != null) {
            r6.gt();
            08YI r0 = r6.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            047y r2 = 03nh.LIZIZ.LJ().LJIJJ().D7();
            boolean z = false;
            if (!C04AQ.LIZJ(r6.getContext(), null).LJFF && 089Z.LJIIZILJ(aweme) && 08H1.LJJIIZ(aweme)) {
                z = true;
            }
            if (r2.LJLIIIL(aweme, z) && (view = r6.LLJJJJLIIL) != null && (context = r6.getContext()) != null && (rootCellCommonAbility = (RootCellCommonAbility) r6.LLJJJJ.getValue()) != null && (numT8 = rootCellCommonAbility.T8()) != null) {
                int iIntValue = numT8.intValue();
                0S0S r3 = new 0S0S(context);
                r3.LIZ(((int) view.getX()) + (view.getWidth() / 2), iIntValue + 16);
                ((0NWd) r3).LLJJIJI.LIZLLL = EnumC108680JIs.BOTTOM;
                r3.LLJJJ = 2130773245;
                r3.LJIIJ(2131853746);
                ((0NWd) r3).LLJJIJI.LJII = 3000L;
                06FY r02 = r3.LIZIZ();
                r6.LLJJL = r02;
                r02.show();
                063X r32 = new 063X();
                08YI r03 = r6.cellProxy;
                Video video = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getVideo();
                r32.LJ((video == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) ? null : Integer.valueOf(fakeLandscapeInfo.getFakeLandscapeVideoType()), "fake_landscape_type");
                08YI r04 = r6.cellProxy;
                r32.LJI("aweme_id", ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid(), 063x.LIZ);
                047M.LJIIZILJ("tablet_fake_landscape_encourage_rotation", r32.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return new C1TbY((C1TbA) ((Pair) obj).getSecond(), (0SKR) obj2);
    }

    public static final Object invoke$26(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        0SKR r0 = ((C1TbY) obj2).LIZIZ;
        if (r0 == null) {
            r0 = 0SKR.LJIIIIZZ;
        }
        return new Pair(obj, r0);
    }

    public static final Object invoke$27(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$28(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return ((Pair) obj).getFirst();
    }

    public static final Object invoke$29(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        ReusedUIAssem reusedUIAssem = (EcSearchNoCartFypBottomButtonAssemV2) obj;
        if (obj2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step: assem onUnSelected ");
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(reusedUIAssem);
            sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
            sbLIZ.append(", ");
            sbLIZ.append(reusedUIAssem);
            02y4.LIZIZ(sbLIZ);
            if (reusedUIAssem.LLLFZ) {
                C1QAP.LIZIZ(3);
                AnimatorSet animatorSet = ((0KZh) reusedUIAssem.LLJLLIL.getValue()).LIZ;
                if (animatorSet != null && animatorSet.isRunning()) {
                    animatorSet.cancel();
                }
                TuxTextView tuxTextView = reusedUIAssem.LLL;
                if (tuxTextView != null) {
                    tuxTextView.setText("");
                }
                reusedUIAssem.LLJLLL = false;
                SmartImageView smartImageView = reusedUIAssem.LLLF;
                if (smartImageView != null) {
                    06i6.LIZIZ(smartImageView);
                }
                TuxTextView tuxTextView2 = reusedUIAssem.LLLFF;
                if (tuxTextView2 != null) {
                    06i6.LIZIZ(tuxTextView2);
                }
                06i6.LIZIZ(reusedUIAssem.getContainerView());
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0188 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0199 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c2 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b7 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0102 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0140 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:27:0x0053, B:29:0x005f, B:31:0x0063, B:33:0x0069, B:35:0x0073, B:37:0x007b, B:38:0x007d, B:40:0x0081, B:42:0x0089, B:43:0x008b, B:45:0x008f, B:49:0x0099, B:51:0x009d, B:53:0x00a3, B:55:0x00a9, B:58:0x00b0, B:62:0x00b7, B:64:0x00bb, B:66:0x00c3, B:68:0x00c8, B:70:0x00cc, B:72:0x00d4, B:73:0x00e3, B:75:0x00e7, B:77:0x00ef, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x013a, B:86:0x0144, B:91:0x015a, B:92:0x015c, B:97:0x0167, B:98:0x0169, B:99:0x016d, B:100:0x0177, B:102:0x0188, B:103:0x0195, B:105:0x0199, B:106:0x01a8, B:109:0x01b3, B:111:0x01b7, B:113:0x01be, B:115:0x01c2, B:121:0x01e2, B:85:0x0140, B:56:0x00ac, B:116:0x01d5), top: B:126:0x0053 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AFwS275S0000000_41_I1 r19, java.lang.Object r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS275S0000000_41_I1.invoke$30(kotlin.jvm.internal.AFwS275S0000000_41_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem] */
    public static final Object invoke$31(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        ?? r3 = (EcSearchNoCartStandardButtonAssem) obj;
        08xz r4 = (08xz) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ((ReusedAssem) r3)).getAweme(), r3.fu(), true) && r3.LLLIL && r4 != null && r4.LIZIZ) {
            r3.nu(new 0KZk(2, 6), null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssemV2, java.lang.Object] */
    public static final Object invoke$32(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        ?? r2 = (EcSearchNoCartStandardButtonAssemV2) obj;
        if (obj2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step: assem onSelected ");
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ((ReusedAssem) r2);
            sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
            sbLIZ.append(", ");
            sbLIZ.append((Object) r2);
            02y4.LIZIZ(sbLIZ);
            r2.LLLF = false;
            r2.LLLFFI = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem] */
    public static final Object invoke$33(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        FollowStatus followStatus;
        ?? r5 = (EcSearchNoCartStandardButtonAssem) obj;
        FollowStatusEvent followStatusEvent = (FollowStatusEvent) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ((ReusedAssem) r5)).getAweme(), r5.fu(), true) && r5.LLLIL && followStatusEvent != null && (followStatus = followStatusEvent.status) != null) {
            String userId = followStatus.getUserId();
            08YI r0 = r5.cellProxy;
            if (Intrinsics.LJI(userId, AwemeExtKt.getAuthorUid(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) && followStatus.getFollowStatus() == 1) {
                r5.nu(new 0KZk(2, 5), null);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem] */
    public static final Object invoke$34(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        0KZm r2;
        ?? r3 = (EcSearchNoCartStandardButtonAssem) obj;
        C64040AoY c64040AoY = (C64040AoY) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ((ReusedAssem) r3)).getAweme(), r3.fu(), true) && r3.LLLIL && 03Tx.LIZ(c64040AoY.LL)) {
            08YI r0 = r3.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), c64040AoY.LL) && c64040AoY.LLJJIJI && r3.LLLIL && (r2 = (0KZm) r3.mu().m52getState().LL.LIZ()) != null) {
                07e7.LJ(new AwS413S0200000_41_I1((EcSearchNoCartStandardButtonAssem) r3, r2, 171));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        ReusedUIAssem reusedUIAssem = (EcSearchNoCartStandardButtonAssemV2) obj;
        if (obj2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step: assem onUnSelected ");
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(reusedUIAssem);
            sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
            sbLIZ.append(", ");
            sbLIZ.append(reusedUIAssem);
            02y4.LIZIZ(sbLIZ);
            reusedUIAssem.LLLFF = null;
            reusedUIAssem.LLLFZ.LIZIZ();
            reusedUIAssem.au();
            if (reusedUIAssem.LLLF && reusedUIAssem.LLLFFI) {
                C1QAP.LIZIZ(3);
            }
            reusedUIAssem.LLLFFI = false;
            reusedUIAssem.LLLF = false;
            06i6.LIZIZ(reusedUIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0096 A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:27:0x0054, B:29:0x0060, B:31:0x0064, B:33:0x006a, B:35:0x006e, B:37:0x0074, B:38:0x0076, B:40:0x0086, B:43:0x0096, B:45:0x00a0, B:47:0x00a8, B:48:0x00aa, B:50:0x00ae, B:52:0x00b6, B:56:0x00be, B:58:0x00c2, B:60:0x00c8, B:62:0x00ce, B:68:0x00d9, B:69:0x00db, B:71:0x00df, B:72:0x00e1, B:74:0x0117, B:77:0x0121, B:82:0x0137, B:83:0x0139, B:86:0x0141, B:87:0x0143, B:88:0x0147, B:89:0x0151, B:93:0x0179, B:97:0x0184, B:96:0x017e, B:76:0x011d, B:63:0x00d1, B:41:0x008d), top: B:102:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00df A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:27:0x0054, B:29:0x0060, B:31:0x0064, B:33:0x006a, B:35:0x006e, B:37:0x0074, B:38:0x0076, B:40:0x0086, B:43:0x0096, B:45:0x00a0, B:47:0x00a8, B:48:0x00aa, B:50:0x00ae, B:52:0x00b6, B:56:0x00be, B:58:0x00c2, B:60:0x00c8, B:62:0x00ce, B:68:0x00d9, B:69:0x00db, B:71:0x00df, B:72:0x00e1, B:74:0x0117, B:77:0x0121, B:82:0x0137, B:83:0x0139, B:86:0x0141, B:87:0x0143, B:88:0x0147, B:89:0x0151, B:93:0x0179, B:97:0x0184, B:96:0x017e, B:76:0x011d, B:63:0x00d1, B:41:0x008d), top: B:102:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011d A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:27:0x0054, B:29:0x0060, B:31:0x0064, B:33:0x006a, B:35:0x006e, B:37:0x0074, B:38:0x0076, B:40:0x0086, B:43:0x0096, B:45:0x00a0, B:47:0x00a8, B:48:0x00aa, B:50:0x00ae, B:52:0x00b6, B:56:0x00be, B:58:0x00c2, B:60:0x00c8, B:62:0x00ce, B:68:0x00d9, B:69:0x00db, B:71:0x00df, B:72:0x00e1, B:74:0x0117, B:77:0x0121, B:82:0x0137, B:83:0x0139, B:86:0x0141, B:87:0x0143, B:88:0x0147, B:89:0x0151, B:93:0x0179, B:97:0x0184, B:96:0x017e, B:76:0x011d, B:63:0x00d1, B:41:0x008d), top: B:102:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017e A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:27:0x0054, B:29:0x0060, B:31:0x0064, B:33:0x006a, B:35:0x006e, B:37:0x0074, B:38:0x0076, B:40:0x0086, B:43:0x0096, B:45:0x00a0, B:47:0x00a8, B:48:0x00aa, B:50:0x00ae, B:52:0x00b6, B:56:0x00be, B:58:0x00c2, B:60:0x00c8, B:62:0x00ce, B:68:0x00d9, B:69:0x00db, B:71:0x00df, B:72:0x00e1, B:74:0x0117, B:77:0x0121, B:82:0x0137, B:83:0x0139, B:86:0x0141, B:87:0x0143, B:88:0x0147, B:89:0x0151, B:93:0x0179, B:97:0x0184, B:96:0x017e, B:76:0x011d, B:63:0x00d1, B:41:0x008d), top: B:102:0x0054 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$37(kotlin.jvm.internal.AFwS275S0000000_41_I1 r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS275S0000000_41_I1.invoke$37(kotlin.jvm.internal.AFwS275S0000000_41_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$38(kotlin.jvm.internal.AFwS275S0000000_41_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS275S0000000_41_I1.invoke$38(kotlin.jvm.internal.AFwS275S0000000_41_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$39(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        C78680I1i c78680I1i;
        LifecycleOwner lifecycleOwner = (EcSearchNoCartStandardButtonAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (c78680I1i = (C78680I1i) r5.LIZ) != null && 0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(lifecycleOwner)).getAweme(), lifecycleOwner.fu(), true) && lifecycleOwner.LLLIL) {
            ((LinkedHashMap) lifecycleOwner.LLLJL).clear();
            lifecycleOwner.LLLL.clear();
            lifecycleOwner.yu(lifecycleOwner);
            lifecycleOwner.su(C194504tK.LIZ(lifecycleOwner));
            lifecycleOwner.LLLIL = false;
            lifecycleOwner.wu(false);
            040a r0 = lifecycleOwner.LLLIIII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = lifecycleOwner.LLLIIIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            lifecycleOwner.LLLIIII = null;
            lifecycleOwner.LLLIIIL = null;
            boolean z = c78680I1i.LIZIZ;
            07e7.LJ(new AwS531S0100000_41_I1((EcSearchNoCartStandardButtonAssem) lifecycleOwner, 943));
            EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMMu = lifecycleOwner.mu();
            ecSearchNoCartFeedVideoGuideVMMu.getClass();
            ecSearchNoCartFeedVideoGuideVMMu.setState(new 0MVX());
            ecSearchNoCartFeedVideoGuideVMMu.LLJJIJI = false;
            ecSearchNoCartFeedVideoGuideVMMu.LLJJIJIIJIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj2;
        C289671TwT c289671TwT = new C289671TwT(1, (C290381Txc) obj, 1, true, true);
        Function2<AbstractC289251Tvn, C289671TwT, Unit> function2 = abstractC289251Tvn.LIZJ;
        if (function2 != null) {
            function2.invoke(abstractC289251Tvn, c289671TwT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        LifecycleOwner lifecycleOwner = (EcSearchNoCartStandardButtonAssem) obj;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(lifecycleOwner)).getAweme(), lifecycleOwner.fu(), true) && lifecycleOwner.LLLIL && obj2 != null) {
            IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(C194504tK.LIZ(lifecycleOwner));
            if ((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) != EnumC59460AhA.AUTO_SCROLL_STATE_START) {
                lifecycleOwner.LLLILZ = true;
                lifecycleOwner.nu(new 0KZk(1, 1), null);
            } else if (lifecycleOwner.LLLIIII != null) {
                0Ce4.LJIIIIZZ(C1ToK.AUTOSCROLL, lifecycleOwner.LLLJL, (Integer) null, (Integer) null);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssemV2, java.lang.Object] */
    public static final Object invoke$41(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Aweme aweme;
        ?? r2 = (EcSearchNoCartFypBottomButtonAssemV2) obj;
        if (obj2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("step: assem onSelected ");
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ((ReusedAssem) r2);
            sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
            sbLIZ.append(", ");
            sbLIZ.append((Object) r2);
            02y4.LIZIZ(sbLIZ);
            r2.LLLFZ = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssem] */
    public static final Object invoke$42(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        Integer numValueOf;
        046g r1;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        046g r12;
        ?? r13 = (EcSearchNoCartStandardButtonAssem) obj;
        084X r14 = (084X) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ((ReusedAssem) r13)).getAweme(), r13.fu(), true) && r13.LLLIL && r14 != null) {
            long jLongValue = ((Number) r14.LIZ).longValue();
            if (jLongValue > r13.LLLILZLLLI) {
                r13.LLLILZLLLI = (int) jLongValue;
            }
            if (0Kb6.LIZLLL) {
                try {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) C157604nN.LIZ(C157604nN.LJIIL(r13), IFeedPanelPlatformAbility.class, null);
                    numValueOf = (iFeedPanelPlatformAbility == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null) ? null : Integer.valueOf(iPlayerComponentAbilityCW0.z4());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                int iIntValue = num != null ? num.intValue() : 0;
                08YI r0 = r13.cellProxy;
                long duration = jLongValue + (iIntValue * (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0));
                for (0KZl r10 : (List) r13.LLLLIIL.getValue()) {
                    if (r10.LIZ.intValue() <= duration && !r10.LIZJ) {
                        r13.nu(new 0KZk(2, 7), r10);
                    }
                }
                float f = duration * 1.0f;
                08YI r02 = r13.cellProxy;
                float duration2 = f / (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 1);
                for (0KZl r15 : (List) r13.LLLLIILL.getValue()) {
                    if (r15.LIZ.floatValue() <= duration2 && !r15.LIZJ) {
                        r13.nu(new 0KZk(2, 8), r15);
                    }
                }
                046g r03 = r13.LLLIIL;
                if (r03 != null && r03.isActive() && (r1 = r13.LLLIIL) != null) {
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            } else {
                Integer numValueOf2 = Integer.valueOf(((Number) 0dkO.LIZ.getValue()).intValue());
                int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 10;
                Float fValueOf = Float.valueOf(((Number) 0djp.LIZ.getValue()).floatValue());
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = (fFloatValue <= 0.0f || fFloatValue >= 1.0f) ? 0.5f : fValueOf.floatValue();
                if (0dkN.LIZ()) {
                    if (jLongValue > iIntValue2 * LSPassThroughRecordSizeConfig.DEFAULT) {
                        r13.nu(new 0KZk(2, 7), null);
                    }
                    float f2 = jLongValue;
                    08YI r04 = r13.cellProxy;
                    if (f2 > (((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) * fFloatValue2) {
                        r13.nu(new 0KZk(2, 8), null);
                    }
                } else if (jLongValue > 10000) {
                    long j = jLongValue * 2;
                    08YI r05 = r13.cellProxy;
                    if (j >= (((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0)) {
                        r13.nu(new 0KZk(2, 3), null);
                    }
                }
                046g r06 = r13.LLLIIL;
                if (r06 != null && r06.isActive() && (r12 = r13.LLLIIL) != null) {
                    Unit unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                    r12.resumeWith(unit2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$6(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        EcSearchNoCartFypBottomButtonTriggerV2 ecSearchNoCartFypBottomButtonTriggerV2 = (EcSearchNoCartFypBottomButtonTriggerV2) obj;
        if (obj2 != null) {
            ecSearchNoCartFypBottomButtonTriggerV2.LLJJJJJIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            View containerView = uIAssem.getContainerView();
            C421809uO.LIZ(containerView != null ? containerView.findViewById(2131385029) : null);
        } else {
            View containerView2 = uIAssem.getContainerView();
            C421809uO.LIZJ(containerView2 != null ? containerView2.findViewById(2131361933) : null);
            1Bqn.LIZJ("rd_photo_search_button_show", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(51));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        SurfaceViewTransitionAdaptAssem surfaceViewTransitionAdaptAssem = (SurfaceViewTransitionAdaptAssem) obj;
        View viewLLLL = surfaceViewTransitionAdaptAssem.LLLL();
        if (viewLLLL != null) {
            viewLLLL.addOnLayoutChangeListener((View.OnLayoutChangeListener) surfaceViewTransitionAdaptAssem.LLJZIJLIL.getValue());
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) surfaceViewTransitionAdaptAssem.LLJLLL.getValue();
        if (cellAdaptionComponentAbility != null) {
            cellAdaptionComponentAbility.Xp1((1JB3) surfaceViewTransitionAdaptAssem.LLL.getValue(), false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        TuxTextView tuxTextView = ((LandscapeCellBottomAreaAssem) obj).LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(0kTg.LIZ(fFloatValue));
        }
        return Unit.LIZ;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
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
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case d.c.a /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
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
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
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
            default:
                return null;
        }
    }
}

package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.ISearchAwemePoolCompatParentAbility;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugGridAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1Brt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ViewOnAttachStateChangeListenerC282951Brt implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ViewOnAttachStateChangeListenerC282951Brt(Object obj, int i) {
        this.$t = i;
        this.l1 = obj;
    }

    public ViewOnAttachStateChangeListenerC282951Brt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onViewAttachedToWindow$0(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        0BMC r2 = ((TakoLynxAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LL;
        if (r2 != null) {
            r2.LIZ("cardShow", new JSONObject());
        }
    }

    public static final void onViewAttachedToWindow$1(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        0BMC r2;
        0BMC r22;
        C241641AHu c241641AHu = (C241641AHu) viewOnAttachStateChangeListenerC282951Brt.l0;
        C1A4L c1a4l = c241641AHu.LIZIZ;
        C1A4L c1a4l2 = (C1A4L) viewOnAttachStateChangeListenerC282951Brt.l1;
        if (c1a4l != c1a4l2 || c1a4l2.LJIIJ || c1a4l2.LJFF || !c1a4l2.LIZ || c1a4l2.LIZIZ) {
            return;
        }
        boolean z = c241641AHu.LJI || (c241641AHu.LJ && c241641AHu.LJFF == 0);
        c241641AHu.LJI = false;
        if (z && (r22 = c241641AHu.LIZJ) != null) {
            r22.LIZ("cardShow", new JSONObject());
        }
        C241641AHu c241641AHu2 = (C241641AHu) viewOnAttachStateChangeListenerC282951Brt.l0;
        if (!c241641AHu2.LJ || (r2 = c241641AHu2.LIZJ) == null) {
            return;
        }
        r2.LIZ("resetState", new JSONObject());
    }

    public static final void onViewAttachedToWindow$10(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ((Top1NimbleMarkdownAssem) viewOnAttachStateChangeListenerC282951Brt.l1).getClass();
        Top1NimbleMarkdownAssem.Lt(view);
        Top1NimbleMarkdownAssem top1NimbleMarkdownAssem = (Top1NimbleMarkdownAssem) viewOnAttachStateChangeListenerC282951Brt.l1;
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        top1NimbleMarkdownAssem.getClass();
        Top1NimbleMarkdownAssem.Lt(view2);
    }

    public static final void onViewAttachedToWindow$11(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        String strLIZIZ;
        Product product = ((C264841B9a) viewOnAttachStateChangeListenerC282951Brt.l0).LLJJL;
        if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
            return;
        }
        C264841B9a c264841B9a = (C264841B9a) viewOnAttachStateChangeListenerC282951Brt.l0;
        if (c264841B9a.LLJJLIIIJLLLLLLLZ.contains(strLIZIZ)) {
            return;
        }
        C1B9Q.LIZJ(c264841B9a.LLJJL, c264841B9a.LLJJJIL, c264841B9a.LLJJJJ, c264841B9a.LLJJJJJIL, "search_live_shownow_banner", c264841B9a.LLJLIL, PageFinder.via(c264841B9a.LLJJIJIL), c264841B9a.LLJL);
        c264841B9a.LLJJLIIIJLLLLLLLZ.add(strLIZIZ);
    }

    public static final void onViewAttachedToWindow$12(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        String strLIZIZ;
        Product product = ((C1B9V) viewOnAttachStateChangeListenerC282951Brt.l0).LLLIIIL;
        if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
            return;
        }
        C1B9V c1b9v = (C1B9V) viewOnAttachStateChangeListenerC282951Brt.l0;
        LinearLayout linearLayout = (LinearLayout) viewOnAttachStateChangeListenerC282951Brt.l1;
        if (c1b9v.LLLIIL.contains(strLIZIZ)) {
            return;
        }
        C1B9Q.LIZJ(c1b9v.LLLIIIL, c1b9v.LLJLIL, c1b9v.LLJLILLLLZIIL, c1b9v.LLJLL, "search_live_merge_entrance", c1b9v.LLLIZZ, PageFinder.via(linearLayout), c1b9v.LLLII);
        c1b9v.LLLIIL.add(strLIZIZ);
    }

    public static final void onViewAttachedToWindow$13(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ((TakoMiddlePageSugAssem) viewOnAttachStateChangeListenerC282951Brt.l1).tt();
    }

    public static final void onViewAttachedToWindow$14(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        C69730nkO.LIZ++;
        RecyclerView recyclerView = (RecyclerView) viewOnAttachStateChangeListenerC282951Brt.l0;
        if (recyclerView != null) {
            recyclerView.addOnLayoutChangeListener(((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLIILIL);
        }
        view.addOnLayoutChangeListener(((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLIL);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLFF.getValue();
        if (takoChatUIAbility != null) {
            takoChatUIAbility.X92(false);
        }
    }

    public static final void onViewAttachedToWindow$15(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewAttachedToWindow$16(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        0Br1 r2 = 0Br1.LIZ;
        TakoSugGridAssem takoSugGridAssem = (TakoSugGridAssem) viewOnAttachStateChangeListenerC282951Brt.l1;
        Map<String, String> map = takoSugGridAssem.LLJLIL;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) takoSugGridAssem.LLJJJJJIL.getValue();
        r2.mobTikbotQuickInteractionShow(map, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
    }

    public static final void onViewAttachedToWindow$17(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ((TakoSugAssem) viewOnAttachStateChangeListenerC282951Brt.l1).st();
    }

    public static final void onViewAttachedToWindow$18(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        if (((C1BEF) viewOnAttachStateChangeListenerC282951Brt.l0).LLJJJIL) {
            return;
        }
        C1BEF c1bef = (C1BEF) viewOnAttachStateChangeListenerC282951Brt.l0;
        c1bef.getClass();
        00zJ.LJ(c1bef, new AwS553S0100000_32_I1(c1bef, 811));
    }

    public static final void onViewAttachedToWindow$19(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        C19wB c19wBJD0;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ITakoContextAbility iTakoContextAbilityBt = ((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1).bt();
        if (iTakoContextAbilityBt != null && (abstractC239561A9uGe2 = iTakoContextAbilityBt.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
            ITakoContextAbility iTakoContextAbilityBt2 = ((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1).bt();
            String str = (iTakoContextAbilityBt2 == null || (abstractC239561A9uA202 = iTakoContextAbilityBt2.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
            if (str == null) {
                str = "";
            }
            ITakoContextAbility iTakoContextAbilityBt3 = ((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1).bt();
            String str2 = (iTakoContextAbilityBt3 == null || (abstractC239561A9uA20 = iTakoContextAbilityBt3.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
            0Br1 r4 = 0Br1.LIZ;
            String str3 = c239351A8z.LL;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c239351A8z.LLJJIJI;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = c239351A8z.LLJJJ;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c239351A8z.LLJJJJLIIL;
            if (str6 == null) {
                str6 = "";
            }
            0Br1.LJJLIIIJ(256, r4, str3, str4, str5, str, c239351A8z.LLJJJJ, "user_onboarding", str6, str2 != null ? str2 : "", ((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLJJJ.getMobOnboardingStyle());
        }
        if (C238041A3y.LIZ()) {
            ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1), ITakoChatPageAbility.class, (String) null);
            if (iTakoChatPageAbilityLIZ == null || (c19wBJD0 = iTakoChatPageAbilityLIZ.jD0()) == null || !c19wBJD0.LJII) {
                C239071A7x.LIZIZ();
                ((TakoOnboardingAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLJJJJ = false;
            }
        }
    }

    public static final void onViewAttachedToWindow$2(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        0GRP r1;
        SearchTopFragmentAbility searchTopFragmentAbility;
        03cw r2;
        if (0JYQ.LIZLLL(view.getContext())) {
            if (((SearchTopFragmentAbility) viewOnAttachStateChangeListenerC282951Brt.l0) == null) {
                Fragment fragmentLIZ = 06z7.LIZ(view);
                viewOnAttachStateChangeListenerC282951Brt.l0 = (fragmentLIZ == null || (r2 = 04aU.LJIIJJI(fragmentLIZ, (String) null)) == null) ? null : (SearchTopFragmentAbility) 04nN.LIZ(r2, SearchTopFragmentAbility.class, (String) null);
            }
            SearchTopFragmentAbility searchTopFragmentAbility2 = (SearchTopFragmentAbility) viewOnAttachStateChangeListenerC282951Brt.l0;
            RecyclerView.ViewHolder viewHolderSy1 = searchTopFragmentAbility2 != null ? searchTopFragmentAbility2.Sy1(view) : null;
            if (!(viewHolderSy1 instanceof 0GRP) || (r1 = (0GRP) viewHolderSy1) == null || !r1.Ct() || (searchTopFragmentAbility = (SearchTopFragmentAbility) viewOnAttachStateChangeListenerC282951Brt.l0) == null) {
                return;
            }
            searchTopFragmentAbility.km0();
        }
    }

    public static final void onViewAttachedToWindow$3(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        00fM.w3(((LinearLayout) viewOnAttachStateChangeListenerC282951Brt.l0).getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) viewOnAttachStateChangeListenerC282951Brt.l1);
    }

    public static final void onViewAttachedToWindow$4(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        04nN.LJII(04aU.LJ(((SearchListPlayer) viewOnAttachStateChangeListenerC282951Brt.l1).LLJJJ, "search-list-player"), (SearchListPlayer) viewOnAttachStateChangeListenerC282951Brt.l1, ISearchAwemePoolCompatParentAbility.class, (String) null, (LifecycleOwner) null);
    }

    public static final void onViewAttachedToWindow$5(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder;
        Aweme aweme;
        037L r1;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder2 = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0;
        searchLiveWithVideoItemViewHolder2.getClass();
        View view2 = ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder2).itemView;
        037L r12 = SAFHelper.LJJII(view2, 04Ae.LIZIZ(view2.getContext()));
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.registerActivityOnKeyDownListener(searchLiveWithVideoItemViewHolder2.LLLLLZL);
        }
        InterfaceC258911AuD interfaceC258911AuD = ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLZIL;
        if (interfaceC258911AuD != null) {
            interfaceC258911AuD.onViewAttachedToWindow();
        }
        065T.LIZ.LIZ(((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLLZ);
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder3 = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0;
        View view3 = (View) viewOnAttachStateChangeListenerC282951Brt.l1;
        LifecycleOwner lifecycleOwnerLJJII = SAFHelper.LJJII(view3, 04Ae.LIZIZ(view3.getContext()));
        searchLiveWithVideoItemViewHolder3.LLLLLJIL = lifecycleOwnerLJJII != null ? lifecycleOwnerLJJII.getLifecycle() : null;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder4 = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0;
        Lifecycle lifecycle = searchLiveWithVideoItemViewHolder4.LLLLLJIL;
        if (lifecycle != null) {
            lifecycle.addObserver(searchLiveWithVideoItemViewHolder4.LLLLLJLJLL);
        }
        040a r0 = ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLILLIL;
        if (r0 != null && r0.isCancelled() && (aweme = (searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLIL) != null) {
            String ecomAnchorViewObject = aweme.getEcomAnchorViewObject();
            if (ecomAnchorViewObject == null) {
                ecomAnchorViewObject = "";
            }
            searchLiveWithVideoItemViewHolder.o6(ecomAnchorViewObject, aweme, searchLiveWithVideoItemViewHolder.LLLLLL, searchLiveWithVideoItemViewHolder.LLLLLLIL, searchLiveWithVideoItemViewHolder.LLLLLLJ, null);
        }
        ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).X6(true);
    }

    public static final void onViewAttachedToWindow$6(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        final 03cw r1;
        if (((C262041AzG) viewOnAttachStateChangeListenerC282951Brt.l0) != null || (r1 = C1AYT.LIZIZ(view)) == null) {
            return;
        }
        RecyclerView recyclerView = ((0RNY) viewOnAttachStateChangeListenerC282951Brt.l1).LLJJIJI;
        new C263011B1z(new C261991AzB(r1), recyclerView, recyclerView, new C245671AXh(), null, null);
        viewOnAttachStateChangeListenerC282951Brt.l0 = new Object() { // from class: X.1AzG
        };
    }

    public static final void onViewAttachedToWindow$7(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ((SkillRecommendationAssem) viewOnAttachStateChangeListenerC282951Brt.l1).Ts(view);
    }

    public static final void onViewAttachedToWindow$8(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        0Br1 r2 = 0Br1.LIZ;
        TakoSugGridAssem takoSugGridAssem = (TakoSugGridAssem) viewOnAttachStateChangeListenerC282951Brt.l1;
        Map<String, String> map = takoSugGridAssem.LLJLIL;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) takoSugGridAssem.LLJJJJJIL.getValue();
        r2.mobTikbotQuickInteractionShow(map, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
    }

    public static final void onViewAttachedToWindow$9(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((View) viewOnAttachStateChangeListenerC282951Brt.l0).removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC282951Brt);
        ((TakoMiddlePageSugAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLFFI = System.currentTimeMillis();
        0Br1 r2 = 0Br1.LIZ;
        TakoMiddlePageSugAssem takoMiddlePageSugAssem = (TakoMiddlePageSugAssem) viewOnAttachStateChangeListenerC282951Brt.l1;
        Map<String, String> map = takoMiddlePageSugAssem.LLLFF;
        ITakoContextAbility iTakoContextAbilitySt = takoMiddlePageSugAssem.st();
        r2.mobTikbotQuickInteractionShow(map, iTakoContextAbilitySt != null ? iTakoContextAbilitySt.getCommonParams() : null);
        0PgP.LIZ("first_round_sug_shown");
    }

    public static final void onViewDetachedFromWindow$0(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$1(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$10(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$11(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        Integer numLIZJ;
        Context context = (Context) viewOnAttachStateChangeListenerC282951Brt.l1;
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131099775, context)) == null) {
            return;
        }
        C264841B9a c264841B9a = (C264841B9a) viewOnAttachStateChangeListenerC282951Brt.l0;
        int iIntValue = numLIZJ.intValue();
        LinearLayout containerFromXml = c264841B9a.getContainerFromXml();
        if (containerFromXml != null) {
            containerFromXml.setBackgroundColor(iIntValue);
        }
    }

    public static final void onViewDetachedFromWindow$12(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        ((C1B9V) viewOnAttachStateChangeListenerC282951Brt.l0).getAnimHandler().removeCallbacks(((C1B9V) viewOnAttachStateChangeListenerC282951Brt.l0).getShowRunnable());
        040a r1 = ((C1B9V) viewOnAttachStateChangeListenerC282951Brt.l0).LLLILZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public static final void onViewDetachedFromWindow$13(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$14(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        TakoChatUIAbility takoChatUIAbility;
        RecyclerView recyclerView = (RecyclerView) viewOnAttachStateChangeListenerC282951Brt.l0;
        if (recyclerView != null) {
            recyclerView.removeOnLayoutChangeListener(((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLIILIL);
        }
        view.removeOnLayoutChangeListener(((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLIL);
        int i = C69730nkO.LIZ - 1;
        C69730nkO.LIZ = i;
        if (i != 0 || (takoChatUIAbility = (TakoChatUIAbility) ((TakoMiddlePageSugListCardAssem) viewOnAttachStateChangeListenerC282951Brt.l1).LLLFF.getValue()) == null) {
            return;
        }
        takoChatUIAbility.X92(true);
    }

    public static final void onViewDetachedFromWindow$15(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        00fM.B3(((View) viewOnAttachStateChangeListenerC282951Brt.l0).getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) viewOnAttachStateChangeListenerC282951Brt.l1);
    }

    public static final void onViewDetachedFromWindow$16(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$17(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$18(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        SearchHubNativeViewModel searchHubNativeViewModel;
        MutableLiveData mutableLiveData;
        Observer observer = (Observer) ((03KJ) viewOnAttachStateChangeListenerC282951Brt.l1).element;
        if (observer == null || (searchHubNativeViewModel = ((C1BEF) viewOnAttachStateChangeListenerC282951Brt.l0).LLJJIJIIJIL) == null || (mutableLiveData = searchHubNativeViewModel.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.removeObserver(observer);
    }

    public static final void onViewDetachedFromWindow$19(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$2(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility = ((C263011B1z) viewOnAttachStateChangeListenerC282951Brt.l1).LJFF;
        if (searchServiceCenter$AutoPlayAbility != null) {
            searchServiceCenter$AutoPlayAbility.P2();
        }
        ((C263011B1z) viewOnAttachStateChangeListenerC282951Brt.l1).LJFF = null;
    }

    public static final void onViewDetachedFromWindow$3(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        00fM.B3(((LinearLayout) viewOnAttachStateChangeListenerC282951Brt.l0).getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) viewOnAttachStateChangeListenerC282951Brt.l1);
    }

    public static final void onViewDetachedFromWindow$4(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$5(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
        037L r1;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0;
        searchLiveWithVideoItemViewHolder.getClass();
        View view2 = ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView;
        037L r12 = SAFHelper.LJJII(view2, 04Ae.LIZIZ(view2.getContext()));
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.unRegisterActivityOnKeyDownListener(searchLiveWithVideoItemViewHolder.LLLLLZL);
        }
        InterfaceC258911AuD interfaceC258911AuD = ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLZIL;
        if (interfaceC258911AuD != null) {
            interfaceC258911AuD.onViewDetachedFromWindow();
        }
        065T.LIZ.LIZLLL(((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLLZ);
        040a r0 = ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLILLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        InterfaceC260731Ax9 interfaceC260731Ax9 = ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLILI;
        if (interfaceC260731Ax9 != null) {
            interfaceC260731Ax9.stop();
        }
        ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).U6();
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder2 = (SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0;
        Lifecycle lifecycle = searchLiveWithVideoItemViewHolder2.LLLLLJIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(searchLiveWithVideoItemViewHolder2.LLLLLJLJLL);
        }
        ((SearchLiveWithVideoItemViewHolder) viewOnAttachStateChangeListenerC282951Brt.l0).LLLLLJIL = null;
    }

    public static final void onViewDetachedFromWindow$6(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$7(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$8(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    public static final void onViewDetachedFromWindow$9(ViewOnAttachStateChangeListenerC282951Brt viewOnAttachStateChangeListenerC282951Brt, View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case 5:
                onViewAttachedToWindow$5(this, view);
                break;
            case 6:
                onViewAttachedToWindow$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onViewAttachedToWindow$9(this, view);
                break;
            case 10:
                onViewAttachedToWindow$10(this, view);
                break;
            case 11:
                onViewAttachedToWindow$11(this, view);
                break;
            case 12:
                onViewAttachedToWindow$12(this, view);
                break;
            case 13:
                onViewAttachedToWindow$13(this, view);
                break;
            case 14:
                onViewAttachedToWindow$14(this, view);
                break;
            case 15:
                onViewAttachedToWindow$15(this, view);
                break;
            case 16:
                onViewAttachedToWindow$16(this, view);
                break;
            case 17:
                onViewAttachedToWindow$17(this, view);
                break;
            case 18:
                onViewAttachedToWindow$18(this, view);
                break;
            case 19:
                onViewAttachedToWindow$19(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case 5:
                onViewDetachedFromWindow$5(this, view);
                break;
            case 6:
                onViewDetachedFromWindow$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onViewDetachedFromWindow$9(this, view);
                break;
            case 10:
                onViewDetachedFromWindow$10(this, view);
                break;
            case 11:
                onViewDetachedFromWindow$11(this, view);
                break;
            case 12:
                onViewDetachedFromWindow$12(this, view);
                break;
            case 13:
                onViewDetachedFromWindow$13(this, view);
                break;
            case 14:
                onViewDetachedFromWindow$14(this, view);
                break;
            case 15:
                onViewDetachedFromWindow$15(this, view);
                break;
            case 16:
                onViewDetachedFromWindow$16(this, view);
                break;
            case 17:
                onViewDetachedFromWindow$17(this, view);
                break;
            case 18:
                onViewDetachedFromWindow$18(this, view);
                break;
            case 19:
                onViewDetachedFromWindow$19(this, view);
                break;
        }
    }
}

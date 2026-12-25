package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS7S0201000_18_I1;
import Y.AUListenerS109S0300000_17_I1;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentShowExposureController;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.config.CommerceAiAgentInteractionConfigModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R23 extends C1R25 {
    public static long LLLLLLLLLL = -1;
    public C1R2P LLJL;
    public FrameLayout LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public RelativeLayout LLJLLIL;
    public RelativeLayout LLJLLL;
    public RelativeLayout LLJZ;
    public LinearLayout LLJZIJLIL;
    public TuxIconView LLL;
    public TuxIconView LLLF;
    public TuxIconView LLLFF;
    public TuxIconView LLLFFI;
    public TuxIconView LLLFZ;
    public TuxIconView LLLI;
    public 039t LLLII;
    public TuxTextView LLLIIII;
    public TuxIconView LLLIIIIL;
    public View LLLIIIL;
    public 039t LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public TuxIconView LLLILZJ;
    public RadiusLayout LLLILZLLLI;
    public LinearLayout LLLIZZ;
    public TuxTextView LLLJ;
    public TuxIconView LLLJIL;
    public TuxTextView LLLJL;
    public TuxIconView LLLL;
    public C1R24 LLLLII;
    public TuxIconView LLLLIIIILLL;
    public TuxIconView LLLLIIL;
    public SparkContext LLLLIILL;
    public 0GC6 LLLLIILLL;
    public InterfaceC267291QzZ LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public TuxIconView LLLLJI;
    public C200190cgF LLLLL;
    public FrameLayout LLLLLIL;
    public ICommerceAgentShowExposureController LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public final C268141R2g LLLLLLJ;
    public final 02zH LLLLLLL;
    public 0fk0 LLLLLLLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1R2g] */
    public C1R23(Context context, View view, int i) {
        View viewXe;
        super(context, null, 0);
        view = (i & 8) != 0 ? null : view;
        this.LLLLLLJ = new C1R6I() { // from class: X.1R2g
            @Override // X.C1R6I
            public final void P1() {
                FrameLayout adWebEfficiencyComponentBarViewFromXml = this.LIZ.getAdWebEfficiencyComponentBarViewFromXml();
                if (adWebEfficiencyComponentBarViewFromXml != null) {
                    00fM.LJLLL(0, adWebEfficiencyComponentBarViewFromXml);
                }
                this.LIZ.setLineVisible(false);
            }

            @Override // X.C1R6I
            public final void onVisible() {
                FrameLayout adWebEfficiencyComponentBarViewFromXml = this.LIZ.getAdWebEfficiencyComponentBarViewFromXml();
                if (adWebEfficiencyComponentBarViewFromXml != null) {
                    00fM.LJLLL(8, adWebEfficiencyComponentBarViewFromXml);
                }
                this.LIZ.setLineVisible(true);
            }
        };
        this.LLLLLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(context, 265));
        setLynx(false);
        if (view != null) {
            addView(view, new ViewGroup.LayoutParams(-1, -2));
            viewXe = this;
        } else {
            viewXe = 00fM.xe(2131558611, 00fM.gf(context), this, true);
        }
        00fM.U5(viewXe, new ViewGroup.MarginLayoutParams(-1, -2));
        this.LLLLIIIILLL = getAdWebBottomBarGoForwardFromXml();
        this.LLLLIIL = getAdWebBottomBarGoBackFromXml();
    }

    public static boolean LJJIIJ(int i, 0GC6 r4) {
        C267701R0o adCommonData;
        if (r4 == null || (adCommonData = r4.getAdCommonData()) == null || !adCommonData.isInstantPage()) {
            return ((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJ(i, r4);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:212:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJZLJL(X.C1R23 r32, java.lang.String r33, int r34, X.0XzK r35, int r36) {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R23.LJJIIJZLJL(X.1R23, java.lang.String, int, X.0XzK, int):void");
    }

    private final ICommerceAgentService getCommerceAgentService() {
        return (ICommerceAgentService) 13t4.LIZ(getContext()).LIZ;
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LIZIZ(int i, int i2, int i3, int i4) {
        C1R2X c1r2x = this.LLJJLIIIJLLLLLLLZ;
        if (c1r2x != null) {
            c1r2x.LJ(i2, i4);
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LIZJ(View view, IABBottomBarElement iABBottomBarElement) {
        if (Intrinsics.LJI(iABBottomBarElement.elementType, "tt_iab_bottom_bar_AI_element") && (view instanceof C1R24)) {
            this.LLLLII = (C1R24) view;
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LIZLLL(MotionEvent motionEvent) {
        C1R2X c1r2x = this.LLJJLIIIJLLLLLLLZ;
        if (c1r2x != null) {
            c1r2x.LJFF(motionEvent);
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJ(boolean z) {
        this.LLLLLLIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJFF(List<CommerceAgentHint> list) throws JSONException {
        ICommerceAgentService commerceAgentService;
        FrameLayout frameLayout;
        AiAgentConfig aiAgentConfig;
        BotConfig botConfig;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        C1R27 c1r27;
        IAnoleManager iAnoleManager;
        C1R2X adWebBarMoveManager;
        0GC6 r6 = this.LLLLIILLL;
        if (r6 == null) {
            return;
        }
        if ((!r6.aiBotEnableInIAB() && !r6.enableAgentInnerText()) || this.LLLLLJLJLL || (commerceAgentService = getCommerceAgentService()) == null) {
            return;
        }
        List cacheAgentActionQuestions = r6.getCacheAgentActionQuestions();
        int i = 0;
        boolean z = !(cacheAgentActionQuestions == null || cacheAgentActionQuestions.isEmpty());
        List cacheAgentActionQuestions2 = r6.getCacheAgentActionQuestions();
        if (cacheAgentActionQuestions2 != null) {
            cacheAgentActionQuestions2.clear();
        }
        List cacheAgentActionQuestions3 = r6.getCacheAgentActionQuestions();
        if (cacheAgentActionQuestions3 != null) {
            cacheAgentActionQuestions3.addAll(list);
        }
        if (!z && (!list.isEmpty()) && (adWebBarMoveManager = getAdWebBarMoveManager()) != null) {
            adWebBarMoveManager.LJII();
        }
        AwemeRawAd awemeRawAd = r6.getAwemeRawAd();
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((AnoleComponentModel) it2.next()).type, 0Ed3.ONESTOP_IAB_FE_AGENT.getType())) {
                    SparkContext sparkContext = this.LLLLIILL;
                    if (sparkContext != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null) {
                        c1r27.LJIIJJI = 03SI.LLIIL(list);
                        if (c1r27.LIZJ() && (iAnoleManager = c1r27.LJIIIIZZ) != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("event", "agent_hints_update");
                            C059104Ua.LIZ.getClass();
                            jSONObject.put("long_hints", new JSONArray(C059104Ua.LJI(list)));
                            iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
                        }
                    }
                }
            }
        }
        AwemeRawAd awemeRawAd2 = r6.getAwemeRawAd();
        if (awemeRawAd2 == null || !awemeRawAd2.isGlobalEnableBot() || (frameLayout = this.LLLLLIL) == null) {
            return;
        }
        ICommerceAgentShowExposureController iCommerceAgentShowExposureController = this.LLLLLILLIL;
        if (iCommerceAgentShowExposureController != null) {
            iCommerceAgentShowExposureController.stopShowExposureDetection();
        }
        this.LLLLLILLIL = null;
        00fM.LJJJIL(frameLayout);
        if (list.isEmpty()) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        00fM.LJLLL(0, frameLayout);
        LJIJJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CommerceAgentHint commerceAgentHint = (CommerceAgentHint) obj;
            arrayList.add(new CommerceAgentActionBarItem(i, commerceAgentHint.text, "send", "", "", "", "", "", commerceAgentHint));
            i = i2;
        }
        Context context = getContext();
        AwS591S0100000_39_I1 awS591S0100000_39_I1 = new AwS591S0100000_39_I1(this, 29);
        AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 263);
        0GC6 r0 = this.LLLLIILLL;
        Integer num = (r0 == null || (aiAgentConfig = r0.getAiAgentConfig()) == null || (botConfig = aiAgentConfig.getBotConfig()) == null) ? null : botConfig.agentFormatType;
        0GC6 r02 = this.LLLLIILLL;
        View viewLJFF = commerceAgentService.LJFF(context, arrayList, awS591S0100000_39_I1, awS529S0100000_39_I1, num, r02 != null ? r02.getMessageSessionId() : null);
        this.LLLLLILLIL = viewLJFF instanceof ICommerceAgentShowExposureController ? (ICommerceAgentShowExposureController) viewLJFF : null;
        if (viewLJFF != 0) {
            frameLayout.addView(viewLJFF);
            this.LLLLLJIL = true;
            LJJIII();
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJI(boolean z) {
        setGoForwardEnable(z);
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJII(boolean z) {
        String currentUrl;
        0GC6 r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAnoleContainerView enter: hasView=");
        sbLIZ.append(z);
        sbLIZ.append(" beforeVisibility=");
        C1R2P c1r2p = this.LLJL;
        sbLIZ.append(c1r2p != null ? Integer.valueOf(c1r2p.getVisibility()) : null);
        sbLIZ.append(" attached=");
        C1R2P c1r2p2 = this.LLJL;
        sbLIZ.append(c1r2p2 != null ? Boolean.valueOf(c1r2p2.isAttachedToWindow()) : null);
        02y4.LIZIZ(sbLIZ);
        C1R2P c1r2p3 = this.LLJL;
        if (c1r2p3 != null) {
            c1r2p3.setContentReady(z);
        }
        C1R2P c1r2p4 = this.LLJL;
        if (c1r2p4 != null) {
            int i = z ? 0 : 8;
            int visibility = c1r2p4.getVisibility();
            c1r2p4.setVisibility(i);
            C059S.LIZIZ(visibility, i, c1r2p4);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateAnoleContainerView exit: hasView=");
        sbLIZ2.append(z);
        sbLIZ2.append(" afterVisibility=");
        C1R2P c1r2p5 = this.LLJL;
        sbLIZ2.append(c1r2p5 != null ? Integer.valueOf(c1r2p5.getVisibility()) : null);
        02y4.LIZIZ(sbLIZ2);
        if (z) {
            00fM.LJLLILLLL(0, getLineFromXml());
            return;
        }
        if (LJIJJLI()) {
            0GC6 r02 = this.LLLLIILLL;
            if (r02 == null || (currentUrl = r02.getCurrentUrl()) == null) {
                return;
            }
            C255211Qg5.LIZ.getClass();
            if (!C255211Qg5.LIZIZ(currentUrl) || (r0 = this.LLLLIILLL) == null || !r0.enableNativeCheckoutInIAB()) {
                return;
            }
        }
        setAdWebBarMoveManager(null);
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIIIIZZ() {
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIIIZ() {
        WebView webView;
        WebBackForwardList webBackForwardListCopyBackForwardList;
        03GF r0;
        0GC6 r02 = this.LLLLIILLL;
        if (r02 == null || !r02.aiBotEnableInIAB() || C1R3A.LIZ().secondJumpEnabled) {
            return;
        }
        SparkContext sparkContext = this.LLLLIILL;
        Integer numValueOf = null;
        View viewU = (sparkContext == null || (r0 = sparkContext.LJIL()) == null) ? null : r0.u();
        if ((viewU instanceof WebView) && (webView = (WebView) viewU) != null && (webBackForwardListCopyBackForwardList = webView.copyBackForwardList()) != null) {
            numValueOf = Integer.valueOf(webBackForwardListCopyBackForwardList.getCurrentIndex());
        }
        FrameLayout frameLayout = this.LLLLLIL;
        if (frameLayout != null) {
            00fM.LJLLILLLL((this.LLLLLJLJLL || numValueOf == null || numValueOf.intValue() != 0) ? 8 : 0, frameLayout);
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIIJ(String str) {
        LJJIIJZLJL(this, str, 0, new 0XzK("llm", str == null ? "" : str, -1, "panel_bar"), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x014b  */
    @Override // X.C1R25, X.InterfaceC267491Qzt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.bytedance.hybrid.spark.SparkContext r18, X.07Av r19, java.lang.String r20, java.lang.Runnable r21) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R23.LJIIJJI(com.bytedance.hybrid.spark.SparkContext, X.07Av, java.lang.String, java.lang.Runnable):void");
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIIL(boolean z) {
        setGoBackEnable(z);
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIILIIL() {
        0GC6 r0;
        EfficiencyComponents efficiencyComponents;
        Integer num;
        0GC6 r02;
        EfficiencyComponents efficiencyComponents2;
        List list;
        SparkContext sparkContext;
        C1R27 c1r27;
        SparkContext sparkContext2;
        InterfaceC267741R0s interfaceC267741R0s;
        if (this.LLLLILI) {
            return;
        }
        if (this.LLLLJ && (sparkContext2 = this.LLLLIILL) != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext2.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s.LJJLIIIIJ();
        }
        LJJI(true);
        0GC6 r03 = this.LLLLIILLL;
        if (r03 != null && r03.isSheetVariantFullScreen() && (r0 = this.LLLLIILLL) != null && (efficiencyComponents = r0.getEfficiencyComponents()) != null && (num = efficiencyComponents.componentType) != null && num.intValue() == 1 && (r02 = this.LLLLIILLL) != null && (efficiencyComponents2 = r02.getEfficiencyComponents()) != null && (list = efficiencyComponents2.aiComponents) != null && list.isEmpty() && isAttachedToWindow() && (sparkContext = this.LLLLIILL) != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null) {
            c1r27.LJFF();
        }
        this.LLLLILI = true;
        0GC6 r04 = this.LLLLIILLL;
        if (r04 != null) {
            r04.setSheetExpanded(true);
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJIILJJIL() {
        this.LLLLJ = true;
    }

    @Override // X.C1R25
    public final void LJIILL() {
        0fkg.LIZIZ();
    }

    @Override // X.C1R25
    public final void LJIILLIIL(boolean z) {
        0GC6 r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.setBottomBarShowing(z);
        }
        if (z) {
            00fM.LJJZZI(300L, (Handler) 0fkg.LIZIZ.getValue(), new ARunnableS7S0201000_18_I1(0, this.LLLLJI, this.LLLLIILL, 1));
        }
    }

    @Override // X.C1R25
    public final void LJIJ(Map map, Map map2) {
        AwemeRawAd awemeRawAd;
        0GC6 r0 = this.LLLLIILLL;
        if (r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) {
            return;
        }
        05hD r02 = 05h4.LIZLLL("landing_ad", "othershow", awemeRawAd);
        if (map != null) {
            r02.LIZLLL(map);
        }
        if (map2 != null) {
            r02.LIZ(map2);
        }
        r02.LJIIIIZZ();
    }

    public final 1Go5 LJIJI(Integer num) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        0GC6 r0 = this.LLLLIILLL;
        String creativeIdStr = (r0 == null || (awemeRawAd2 = r0.getAwemeRawAd()) == null) ? null : awemeRawAd2.getCreativeIdStr();
        0GC6 r02 = this.LLLLIILLL;
        String logExtra = (r02 == null || (awemeRawAd = r02.getAwemeRawAd()) == null) ? null : awemeRawAd.getLogExtra();
        0GC6 r03 = this.LLLLIILLL;
        String sessionId = r03 != null ? r03.getSessionId() : null;
        0GC6 r04 = this.LLLLIILLL;
        return new 1Go5(creativeIdStr, num, logExtra, sessionId, r04 != null ? r04.getRefer() : null);
    }

    public final void LJIJJ() {
        AiAgentConfig aiAgentConfig;
        BotConfig botConfig;
        Integer num;
        0GC6 r0 = this.LLLLIILLL;
        boolean z = (r0 == null || (aiAgentConfig = r0.getAiAgentConfig()) == null || (botConfig = aiAgentConfig.getBotConfig()) == null || (num = botConfig.agentFormatType) == null || num.intValue() != 2) ? false : true;
        FrameLayout frameLayout = this.LLLLLIL;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(z ? -1 : 0);
        }
    }

    public final boolean LJIJJLI() {
        AiAgentConfig aiAgentConfig;
        0GC6 r0 = this.LLLLIILLL;
        boolean z = r0 != null && r0.aiBotEnableInIAB();
        0GC6 r02 = this.LLLLIILLL;
        BotConfig botConfig = (r02 == null || (aiAgentConfig = r02.getAiAgentConfig()) == null) ? null : aiAgentConfig.getBotConfig();
        CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ = C1R3A.LIZ();
        return z && (C1R3E.LIZ(botConfig) ? commerceAiAgentInteractionConfigModelLIZ.v2AgentBarScrollHideEnable : commerceAiAgentInteractionConfigModelLIZ.agentBarScrollHideEnable);
    }

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1R29] */
    public final void LJIL(final int i) {
        float f;
        final float f2;
        final C200190cgF c200190cgF = this.LLLLL;
        if (c200190cgF != null) {
            C1R24 aiComponentButton = getAiComponentButton();
            final ?? aiComponentButtonIcon = aiComponentButton != null ? aiComponentButton.getAiComponentButtonIcon() : 0;
            C1R24 aiComponentButton2 = getAiComponentButton();
            C200230cgJ aiComponentButtonHighlightIcon = aiComponentButton2 != null ? aiComponentButton2.getAiComponentButtonHighlightIcon() : null;
            final ?? r13 = new C1R3M() { // from class: X.1R29
                @Override // X.C1R3M
                public final void LIZ() {
                    C1R27 c1r27;
                    IAnoleManager iAnoleManager;
                    AppCompatImageView aiComponentButtonIcon2;
                    C1R24 aiComponentButton3 = this.LIZ.getAiComponentButton();
                    if (aiComponentButton3 != null && (aiComponentButtonIcon2 = aiComponentButton3.getAiComponentButtonIcon()) != null) {
                        aiComponentButtonIcon2.setTag("");
                    }
                    SparkContext sparkContext = this.LIZ.LLLLIILL;
                    if (sparkContext == null || (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) == null || !c1r27.LJIIIZ || (iAnoleManager = c1r27.LJIIIIZZ) == null) {
                        return;
                    }
                    iAnoleManager.LJIIIIZZ("tt_iab_bottom_navigation_bar");
                }

                @Override // X.C1R3M
                public final void LIZIZ() {
                    C200230cgJ aiComponentButtonHighlightIcon2;
                    C1R27 c1r27;
                    SparkContext sparkContext = this.LIZ.LLLLIILL;
                    if (sparkContext != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null && c1r27.LJIIIZ) {
                        IAnoleManager iAnoleManager = c1r27.LJIIIIZZ;
                        if (iAnoleManager != null) {
                            iAnoleManager.LIZIZ();
                        }
                        IAnoleManager iAnoleManager2 = c1r27.LJIIIIZZ;
                        if (iAnoleManager2 != null) {
                            iAnoleManager2.LJIJI("tt_iab_bottom_navigation_bar");
                        }
                        c1r27.LJIIIZ = false;
                    }
                    C1R24 aiComponentButton3 = this.LIZ.getAiComponentButton();
                    if (aiComponentButton3 == null || (aiComponentButtonHighlightIcon2 = aiComponentButton3.getAiComponentButtonHighlightIcon()) == null) {
                        return;
                    }
                    aiComponentButtonHighlightIcon2.setScale(1.0f);
                }

                @Override // X.C1R3M
                public final void onShowAnimationEnd() {
                    C200230cgJ aiComponentButtonHighlightIcon2;
                    C1R27 c1r27;
                    SparkContext sparkContext = this.LIZ.LLLLIILL;
                    if (sparkContext != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null && !c1r27.LJIIIZ) {
                        IAnoleManager iAnoleManager = c1r27.LJIIIIZZ;
                        if (iAnoleManager != null) {
                            iAnoleManager.LJIILJJIL("tt_iab_bottom_navigation_bar");
                        }
                        c1r27.LJIIIZ = true;
                    }
                    C1R24 aiComponentButton3 = this.LIZ.getAiComponentButton();
                    if (aiComponentButton3 == null || (aiComponentButtonHighlightIcon2 = aiComponentButton3.getAiComponentButtonHighlightIcon()) == null) {
                        return;
                    }
                    aiComponentButtonHighlightIcon2.setScale(0.0f);
                }

                @Override // X.C1R3M
                public final void onShowAnimationStart() {
                }
            };
            if (aiComponentButtonIcon == 0 || aiComponentButtonHighlightIcon == null || aiComponentButtonIcon.getTag() != null) {
                return;
            }
            if (i == 0) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                f = 1.0f;
                f2 = 0.0f;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS109S0300000_17_I1(aiComponentButtonIcon, aiComponentButtonHighlightIcon, c200190cgF, 2));
            valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1R2J
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    aiComponentButtonIcon.setTag(null);
                    c200190cgF.LIZ(aiComponentButtonIcon, f2);
                    if (i == 0) {
                        C1R3M c1r3m = r13;
                        if (c1r3m != null) {
                            c1r3m.onShowAnimationEnd();
                            return;
                        }
                        return;
                    }
                    C1R3M c1r3m2 = r13;
                    if (c1r3m2 != null) {
                        c1r3m2.LIZIZ();
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    aiComponentButtonIcon.setTag("");
                    if (i == 0) {
                        C1R3M c1r3m = r13;
                        if (c1r3m != null) {
                            c1r3m.onShowAnimationStart();
                            return;
                        }
                        return;
                    }
                    C1R3M c1r3m2 = r13;
                    if (c1r3m2 != null) {
                        c1r3m2.LIZ();
                    }
                }
            });
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat2.setDuration(100L);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS201S0200000_17_I1(c200190cgF, (Object) aiComponentButtonIcon, 9));
            AnimatorSet animatorSet = new AnimatorSet();
            if (i == 0) {
                animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            } else {
                animatorSet.playSequentially(valueAnimatorOfFloat2, valueAnimatorOfFloat);
            }
            animatorSet.start();
        }
    }

    public final void LJJ() {
        getView();
        setAdWebBarMoveManager(new C1R2X(this, false, this.LL, this.LLJJIJI, null, new AwS560S0100000_39_I1(this, 139), null, new AwS529S0100000_39_I1(this, 261), 176));
    }

    public final void LJJI(boolean z) {
        EfficiencyComponents efficiencyComponents;
        Integer num;
        C200190cgF c200190cgF;
        EfficiencyComponents efficiencyComponents2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=bottom_bar_init_dispatch fromExpanded=");
        sbLIZ.append(z);
        sbLIZ.append(" sheetVariant=");
        0GC6 r0 = this.LLLLIILLL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isSheetVariantFullScreen()) : null);
        sbLIZ.append(" sheetExpanded=");
        sbLIZ.append(this.LLLLILI);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initAdWebBottomBar enter: componentType=");
        0GC6 r02 = this.LLLLIILLL;
        sbLIZ2.append((r02 == null || (efficiencyComponents2 = r02.getEfficiencyComponents()) == null) ? null : efficiencyComponents2.componentType);
        sbLIZ2.append(" hasEfficiency=");
        0GC6 r03 = this.LLLLIILLL;
        sbLIZ2.append((r03 != null ? r03.getEfficiencyComponents() : null) != null);
        sbLIZ2.append(" animationEnabled=");
        sbLIZ2.append(C1R3B.LIZ());
        sbLIZ2.append(" sheetExpanded=");
        sbLIZ2.append(this.LLLLILI);
        02y4.LIZIZ(sbLIZ2);
        0GC6 r04 = this.LLLLIILLL;
        if (r04 == null || (efficiencyComponents = r04.getEfficiencyComponents()) == null || (num = efficiencyComponents.componentType) == null || num.intValue() != 1) {
            0DWX r2 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
            if (r2 != null) {
                r2.Sq2(getAdWebEfficiencyComponentBarViewFromXml(), this.LLLLIILL, z);
                return;
            }
            return;
        }
        if (!C1R3B.LIZ()) {
            InterfaceC268451R3l interfaceC268451R3l = new InterfaceC268451R3l() { // from class: X.1R26
                @Override // X.InterfaceC268451R3l
                public final void LIZ() {
                    C200230cgJ aiComponentButtonHighlightIcon;
                    C1R27 c1r27;
                    C1R23 c1r23 = this.LIZ;
                    if (c1r23.getAiComponentBannerHadClosed() || c1r23.getAiComponentBannerIsShowing() || c1r23.getAiComponentBannerIsRendering()) {
                        return;
                    }
                    c1r23.setAiComponentBannerIsRendering(true);
                    Integer numLIZJ = C014204Ct.LIZJ(2131099692, c1r23.getContext());
                    if (numLIZJ != null) {
                        int iLJIIL = 00eu.LJIIL(numLIZJ.intValue(), 12);
                        FrameLayout adWebEfficiencyComponentBarViewFromXml = c1r23.getAdWebEfficiencyComponentBarViewFromXml();
                        if (adWebEfficiencyComponentBarViewFromXml != null) {
                            adWebEfficiencyComponentBarViewFromXml.setBackgroundColor(iLJIIL);
                        }
                    }
                    SparkContext sparkContext = c1r23.LLLLIILL;
                    if (sparkContext != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null) {
                        C1R27.LJIIJ(c1r27);
                    }
                    C1R24 aiComponentButton = c1r23.getAiComponentButton();
                    if (aiComponentButton != null && (aiComponentButtonHighlightIcon = aiComponentButton.getAiComponentButtonHighlightIcon()) != null) {
                        aiComponentButtonHighlightIcon.setScale(0.0f);
                    }
                    c1r23.setAiComponentBannerIsShowing(true);
                }

                @Override // X.InterfaceC268451R3l
                public final void LIZIZ() {
                    C200230cgJ aiComponentButtonHighlightIcon;
                    C1R27 c1r27;
                    C1R23 c1r23 = this.LIZ;
                    SparkContext sparkContext = c1r23.LLLLIILL;
                    if (sparkContext != null && (c1r27 = (C1R27) sparkContext.LJFF(C1R27.class)) != null && c1r27.LJIIIZ) {
                        IAnoleManager iAnoleManager = c1r27.LJIIIIZZ;
                        if (iAnoleManager != null) {
                            iAnoleManager.LIZIZ();
                        }
                        IAnoleManager iAnoleManager2 = c1r27.LJIIIIZZ;
                        if (iAnoleManager2 != null) {
                            iAnoleManager2.LJIJI("tt_iab_bottom_navigation_bar");
                        }
                        c1r27.LJIIIZ = false;
                    }
                    C1R24 aiComponentButton = c1r23.getAiComponentButton();
                    if (aiComponentButton != null && (aiComponentButtonHighlightIcon = aiComponentButton.getAiComponentButtonHighlightIcon()) != null) {
                        aiComponentButtonHighlightIcon.setScale(1.0f);
                    }
                    c1r23.setAiComponentBannerHadClosed(true);
                    c1r23.setAiComponentBannerIsShowing(false);
                }
            };
            SparkContext sparkContext = this.LLLLIILL;
            if (sparkContext != null) {
                sparkContext.LJJIII(InterfaceC268451R3l.class, interfaceC268451R3l);
            }
            0DWX r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
            if (r1 != null) {
                ViewGroup adWebEfficiencyComponentBarViewFromXml = getAdWebEfficiencyComponentBarViewFromXml();
                r1.Sq2(adWebEfficiencyComponentBarViewFromXml != null ? adWebEfficiencyComponentBarViewFromXml : null, this.LLLLIILL, z);
                return;
            }
            return;
        }
        if (this.LLLLL == null) {
            View viewXe = 00fM.xe(2131562233, 00fM.gf(getContext()), getAdWebEfficiencyComponentBarViewFromXml(), false);
            if (!(viewXe instanceof C200190cgF) || (c200190cgF = (C200190cgF) viewXe) == null) {
                c200190cgF = null;
            } else {
                Integer numLIZJ = C014204Ct.LIZJ(2131099692, c200190cgF.getContext());
                if (numLIZJ != null) {
                    int iLJIIL = 00eu.LJIIL(numLIZJ.intValue(), 12);
                    c200190cgF.LLJJL = iLJIIL;
                    c200190cgF.LLJJIJIL.setColor(iLJIIL);
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) 060E.LIZJ(54.0f, c200190cgF.getContext()));
                C05CD.LIZJ(c200190cgF);
                c200190cgF.setLayoutParams(layoutParams);
                c200190cgF.setNeedAnimation(C1R3B.LIZ());
                FrameLayout adWebEfficiencyComponentBarViewFromXml2 = getAdWebEfficiencyComponentBarViewFromXml();
                if (adWebEfficiencyComponentBarViewFromXml2 != null) {
                    adWebEfficiencyComponentBarViewFromXml2.addView(c200190cgF);
                }
            }
            this.LLLLL = c200190cgF;
            FrameLayout adWebEfficiencyComponentBarViewFromXml3 = getAdWebEfficiencyComponentBarViewFromXml();
            if (adWebEfficiencyComponentBarViewFromXml3 != null) {
                adWebEfficiencyComponentBarViewFromXml3.setClipChildren(false);
            }
            C1R3X c1r3x = new C1R3X() { // from class: X.1R28
                @Override // X.C1R3X
                public final void LIZ() {
                    C1R27 c1r27;
                    C1R23 c1r23 = this.LIZ;
                    if (c1r23.getAiComponentBannerHadClosed() || c1r23.getAiComponentBannerIsShowing() || c1r23.getAiComponentBannerIsRendering()) {
                        return;
                    }
                    c1r23.setAiComponentBannerIsRendering(true);
                    SparkContext sparkContext2 = c1r23.LLLLIILL;
                    if (sparkContext2 == null || (c1r27 = (C1R27) sparkContext2.LJFF(C1R27.class)) == null) {
                        return;
                    }
                    AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(c1r23, 142);
                    if (c1r27.LJIIIZ) {
                        return;
                    }
                    IAnoleManager iAnoleManager = c1r27.LJIIIIZZ;
                    if (iAnoleManager != null) {
                        iAnoleManager.LJIIJ("now_render", new AwS560S0100000_39_I1(awS560S0100000_39_I1, 213));
                    }
                    IAnoleManager iAnoleManager2 = c1r27.LJIIIIZZ;
                    if (iAnoleManager2 != null) {
                        iAnoleManager2.mount(c1r27.LIZIZ, "tt_iab_bottom_navigation_bar", (InterfaceC118660Jiq) null);
                    }
                    IAnoleManager iAnoleManager3 = c1r27.LJIIIIZZ;
                    if (iAnoleManager3 != null) {
                        iAnoleManager3.LIZJ();
                    }
                }

                @Override // X.C1R3X
                public final void LIZIZ() {
                    C1R23 c1r23 = this.LIZ;
                    c1r23.LJIL(1);
                    c1r23.setAiComponentBannerHadClosed(true);
                    c1r23.setAiComponentBannerIsShowing(false);
                }

                @Override // X.C1R3X
                public final void LIZJ() {
                    C200190cgF c200190cgF2 = this.LIZ.LLLLL;
                    if (c200190cgF2 != null) {
                        00fM.LJLLILLLL(8, c200190cgF2);
                    }
                }
            };
            SparkContext sparkContext2 = this.LLLLIILL;
            if (sparkContext2 != null) {
                sparkContext2.LJJIII(C1R3X.class, c1r3x);
            }
        }
        0DWX r12 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
        if (r12 != null) {
            ViewGroup viewGroup = this.LLLLL;
            r12.Sq2(viewGroup != null ? viewGroup : null, this.LLLLIILL, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0252 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R23.LJJIFFI():void");
    }

    public final void LJJII(String str, String str2) {
        String str3 = str;
        if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str2)) {
            return;
        }
        Context context = getContext();
        if (context == null) {
            context = 030C.LIZ();
        }
        if (str3 == null) {
            str3 = "";
        }
        C259981Qnm.LIZ(context, C259321Qmi.LIZ(str3, "", 0, 0, 0, 6, new JSONObject(str2 != null ? str2 : ""), null, null, null, "", 1, null, 0, 0, 1, null, null, null, null, null, null, null, 16703488)).LIZ();
    }

    public final void LJJIII() {
        AiAgentConfig aiAgentConfig;
        0GC6 r0 = this.LLLLIILLL;
        if (!C1R3E.LIZ((r0 == null || (aiAgentConfig = r0.getAiAgentConfig()) == null) ? null : aiAgentConfig.getBotConfig()) || C1R3A.LIZ().v2AgentBarScrollHideEnable) {
            return;
        }
        C1R2X adWebBarMoveManager = getAdWebBarMoveManager();
        if (adWebBarMoveManager != null) {
            adWebBarMoveManager.LJII();
        }
        setAdWebBarMoveManager(null);
    }

    public final void LJJIIZ(int i, int i2, boolean z) {
        EfficiencyComponents efficiencyComponents;
        Integer num;
        if (!LJJIIJ(0, this.LLLLIILLL)) {
            if (i2 != 0) {
                if (i2 == 1) {
                    0GC6 r0 = this.LLLLIILLL;
                    LJJIIZI(getAdLpBottomModel(), getEnterProfilePageListener(), z, false, (r0 == null || (efficiencyComponents = r0.getEfficiencyComponents()) == null || (num = efficiencyComponents.componentType) == null || num.intValue() != 1) ? false : true);
                    return;
                }
                return;
            }
            00fM.LLIIJI(getStyle0FromXml(), z ? 0 : 8);
            setNavigationBarShow(z);
            setLineVisible(false);
            00fM.LLIIJI(getStyle1FromXml(), 8);
            00fM.LLIIJI(getStyle2FromXml(), 8);
            00fM.LJLLLLLL(8, getStyle3FromXml());
            this.LLLLIIIILLL = getAdWebBottomBarGoForwardFromXml();
            this.LLLLIIL = getAdWebBottomBarGoBackFromXml();
            return;
        }
        if (i == 2) {
            00fM.LLIIJI(getStyle0FromXml(), 8);
            00fM.LLIIJI(getStyle1FromXml(), 8);
            00fM.LLIIJI(getStyle2FromXml(), 0);
            00fM.LJLLLLLL(8, getStyle3FromXml());
            setNavigationBarShow(true);
            setLineVisible(false);
            this.LLLLIIIILLL = getAdWebBottomBarGoForward2FromXml();
            this.LLLLIIL = getAdWebBottomBarGoBack2FromXml();
            TuxIconView historyInStyle2FromXml = getHistoryInStyle2FromXml();
            this.LLLLJI = historyInStyle2FromXml;
            if (historyInStyle2FromXml != null) {
                00fM.j9(historyInStyle2FromXml, new ACListenerS118S0100000_39_I1(this, 81));
            }
            0DWX r2 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
            if (r2 != null) {
                r2.bn0(0, this.LLLLIILL, getHistoryInStyle2FromXml());
                return;
            }
            return;
        }
        if (i == 3) {
            00fM.LLIIJI(getStyle0FromXml(), 8);
            00fM.LLIIJI(getStyle1FromXml(), 8);
            00fM.LLIIJI(getStyle2FromXml(), 8);
            00fM.LJLLLLLL(0, getStyle3FromXml());
            setNavigationBarShow(true);
            setLineVisible(false);
            this.LLLLIIIILLL = getAdWebBottomBarGoForward3FromXml();
            this.LLLLIIL = getAdWebBottomBarGoBack3FromXml();
            TuxIconView historyInStyle3FromXml = getHistoryInStyle3FromXml();
            this.LLLLJI = historyInStyle3FromXml;
            if (historyInStyle3FromXml != null) {
                00fM.j9(historyInStyle3FromXml, new ACListenerS118S0100000_39_I1(this, 82));
            }
            0DWX r22 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
            if (r22 != null) {
                r22.bn0(0, this.LLLLIILL, getHistoryInStyle3FromXml());
            }
            setAvatarView(getAvatarViewInStyle3FromXml());
            setNickName(getNickNameInStyle3FromXml());
            setBaLabel(getBaLabelInStyle3FromXml());
            int iLJIILJJIL = 060E.LJIILJJIL(0FYI.LIZIZ(getContext()), getContext());
            if (iLJIILJJIL < 375) {
                TuxTextView nickName = getNickName();
                if (nickName != null) {
                    nickName.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iLJIILJJIL - 228))));
                }
            } else {
                TuxTextView nickName2 = getNickName();
                if (nickName2 != null) {
                    nickName2.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iLJIILJJIL - 276))));
                }
            }
            LJIIZILJ(getAdLpBottomModel(), getEnterProfilePageListener());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(X.07Av r9, java.lang.Runnable r10, boolean r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R23.LJJIIZI(X.07Av, java.lang.Runnable, boolean, boolean, boolean):void");
    }

    public final TuxIconView getAdWebBottomBarGoBack1FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLILZJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362420);
            this.LLLILZJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoBack2FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLF;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362421);
            this.LLLF = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoBack3FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLFZ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362422);
            this.LLLFZ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoBackFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJLL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362419);
            this.LLJLL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoForward1FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLILZ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362424);
            this.LLLILZ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoForward2FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362425);
            this.LLL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoForward3FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLFFI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362426);
            this.LLLFFI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getAdWebBottomBarGoForwardFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131362423);
            this.LLJLILLLLZIIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final C1R6A getAdWebCheckoutView() {
        return (C1R6A) this.LLLLLLL.getValue();
    }

    public final FrameLayout getAdWebEfficiencyComponentBarViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362204);
            this.LLJLIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C1R24 getAiComponentButton() {
        KeyEvent.Callback callbackFindViewById = this.LLLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362885);
            this.LLLLII = (C1R24) callbackFindViewById;
        }
        return (C1R24) callbackFindViewById;
    }

    @Override // X.C1R25
    public TimeInterpolator getAnimInterpolator() {
        return new 0Riy();
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public boolean getAnimatorIsRunning() {
        C1R2X adWebBarMoveManager = getAdWebBarMoveManager();
        if (adWebBarMoveManager != null) {
            return adWebBarMoveManager.LJIILIIL;
        }
        return false;
    }

    public final C1R2P getAnoleContainerView() {
        return this.LLJL;
    }

    public final 039t getAvatarViewFromXml() {
        039t r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131364231);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 039t getAvatarViewInStyle3FromXml() {
        039t r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131364234);
            this.LLLII = r1;
        }
        return r1;
    }

    public final TuxIconView getBaLabelFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131364317);
            this.LLLIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getBaLabelInStyle3FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLIIIIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131364318);
            this.LLLIIIIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final LinearLayout getBaLlFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLIZZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364320);
            this.LLLIZZ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 0fk0 getBottomBarListener() {
        return this.LLLLLLLLL;
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public View getCheckoutComponent() {
        ViewGroup viewGroup;
        if (getAdWebCheckoutView().getParent() == null) {
            C1R6A adWebCheckoutView = getAdWebCheckoutView();
            ViewGroup viewGroup2 = (ViewGroup) findViewById(2131369608);
            ViewParent parent = adWebCheckoutView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(adWebCheckoutView, viewGroup);
            }
            if (viewGroup2 != null && viewGroup2.indexOfChild(adWebCheckoutView) == -1) {
                viewGroup2.addView(adWebCheckoutView);
            }
            getAdWebCheckoutView().setVisibilityObserver(this.LLLLLLJ);
        }
        return getAdWebCheckoutView();
    }

    public final RadiusLayout getEfficiencyComponentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLILZLLLI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371952);
            this.LLLILZLLLI = (RadiusLayout) callbackFindViewById;
        }
        return (RadiusLayout) callbackFindViewById;
    }

    public final TuxIconView getHistoryInStyle2FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLFF;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131375770);
            this.LLLFF = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getHistoryInStyle3FromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131375771);
            this.LLLI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getLeftIconFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131379719);
            this.LLLJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getLeftTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131379762);
            this.LLLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getLineFromXml() {
        View view = this.LLLIIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131379902);
        this.LLLIIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getNickNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIILIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383595);
            this.LLLIILIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getNickNameInStyle3FromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIIII;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383599);
            this.LLLIIII = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getRightIconFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131390190);
            this.LLLL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getRightTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131390230);
            this.LLLJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final RelativeLayout getStyle0FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394427);
            this.LLJLLIL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final RelativeLayout getStyle1FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394428);
            this.LLJLLL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final RelativeLayout getStyle2FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394429);
            this.LLJZ = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final LinearLayout getStyle3FromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJZIJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394430);
            this.LLJZIJLIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void onHide() {
        ICommerceAgentShowExposureController iCommerceAgentShowExposureController = this.LLLLLILLIL;
        if (iCommerceAgentShowExposureController != null) {
            iCommerceAgentShowExposureController.stopShowExposureDetection();
        }
    }

    public final void setAdWebBottomBarGoBack1FromXml(TuxIconView tuxIconView) {
        this.LLLILZJ = tuxIconView;
    }

    public final void setAdWebBottomBarGoBack2FromXml(TuxIconView tuxIconView) {
        this.LLLF = tuxIconView;
    }

    public final void setAdWebBottomBarGoBack3FromXml(TuxIconView tuxIconView) {
        this.LLLFZ = tuxIconView;
    }

    public final void setAdWebBottomBarGoBackFromXml(TuxIconView tuxIconView) {
        this.LLJLL = tuxIconView;
    }

    public final void setAdWebBottomBarGoForward1FromXml(TuxIconView tuxIconView) {
        this.LLLILZ = tuxIconView;
    }

    public final void setAdWebBottomBarGoForward2FromXml(TuxIconView tuxIconView) {
        this.LLL = tuxIconView;
    }

    public final void setAdWebBottomBarGoForward3FromXml(TuxIconView tuxIconView) {
        this.LLLFFI = tuxIconView;
    }

    public final void setAdWebBottomBarGoForwardFromXml(TuxIconView tuxIconView) {
        this.LLJLILLLLZIIL = tuxIconView;
    }

    public final void setAdWebEfficiencyComponentBarViewFromXml(FrameLayout frameLayout) {
        this.LLJLIL = frameLayout;
    }

    public final void setAiComponentButton(C1R24 c1r24) {
        this.LLLLII = c1r24;
    }

    public final void setAnoleContainerView(C1R2P c1r2p) {
        this.LLJL = c1r2p;
    }

    public final void setAvatarViewFromXml(039t r1) {
        this.LLLIIL = r1;
    }

    public final void setAvatarViewInStyle3FromXml(039t r1) {
        this.LLLII = r1;
    }

    public final void setBaLabelFromXml(TuxIconView tuxIconView) {
        this.LLLIL = tuxIconView;
    }

    public final void setBaLabelInStyle3FromXml(TuxIconView tuxIconView) {
        this.LLLIIIIL = tuxIconView;
    }

    public final void setBaLlFromXml(LinearLayout linearLayout) {
        this.LLLIZZ = linearLayout;
    }

    public final void setBottomBarListener(0fk0 r1) {
        this.LLLLLLLLL = r1;
    }

    public final void setEfficiencyComponentContainerFromXml(RadiusLayout radiusLayout) {
        this.LLLILZLLLI = radiusLayout;
    }

    public final void setGoBackEnable(boolean z) {
        TuxIconView tuxIconView = this.LLLLIIL;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, z ? 1.0f : 0.34f);
        }
    }

    public final void setGoForwardEnable(boolean z) {
        TuxIconView tuxIconView = this.LLLLIIIILLL;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, z ? 1.0f : 0.34f);
        }
    }

    public final void setHistoryInStyle2FromXml(TuxIconView tuxIconView) {
        this.LLLFF = tuxIconView;
    }

    public final void setHistoryInStyle3FromXml(TuxIconView tuxIconView) {
        this.LLLI = tuxIconView;
    }

    public final void setInShopifyCheckoutStatus(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void setLeftIconFromXml(TuxIconView tuxIconView) {
        this.LLLJIL = tuxIconView;
    }

    public final void setLeftTextFromXml(TuxTextView tuxTextView) {
        this.LLLJL = tuxTextView;
    }

    public final void setLineFromXml(View view) {
        this.LLLIIIL = view;
    }

    public final void setLineVisible(boolean z) {
        if (this.LLJJIJI) {
            00fM.LJLLILLLL(0, getLineFromXml());
        } else {
            00fM.LJLLILLLL(z ? 0 : 8, getLineFromXml());
        }
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public void setListener(0fk0 r4) {
        this.LLLLLLLLL = r4;
        TuxIconView tuxIconView = this.LLLLIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS118S0100000_39_I1(this, 79));
        }
        TuxIconView tuxIconView2 = this.LLLLIIIILLL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS118S0100000_39_I1(this, 80));
        }
    }

    public final void setNickNameFromXml(TuxTextView tuxTextView) {
        this.LLLIILIL = tuxTextView;
    }

    public final void setNickNameInStyle3FromXml(TuxTextView tuxTextView) {
        this.LLLIIII = tuxTextView;
    }

    public final void setRightIconFromXml(TuxIconView tuxIconView) {
        this.LLLL = tuxIconView;
    }

    public final void setRightTextFromXml(TuxTextView tuxTextView) {
        this.LLLJ = tuxTextView;
    }

    public final void setStyle0FromXml(RelativeLayout relativeLayout) {
        this.LLJLLIL = relativeLayout;
    }

    public final void setStyle1FromXml(RelativeLayout relativeLayout) {
        this.LLJLLL = relativeLayout;
    }

    public final void setStyle2FromXml(RelativeLayout relativeLayout) {
        this.LLJZ = relativeLayout;
    }

    public final void setStyle3FromXml(LinearLayout linearLayout) {
        this.LLJZIJLIL = linearLayout;
    }
}

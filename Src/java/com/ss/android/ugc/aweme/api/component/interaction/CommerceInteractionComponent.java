package com.ss.android.ugc.aweme.api.component.interaction;

import X.00fM;
import X.02y4;
import X.02y8;
import X.049o;
import X.04BV;
import X.04TG;
import X.04WJ;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05ha;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.077g;
import X.07Ei;
import X.0Ayk;
import X.0BNc;
import X.0CFb;
import X.0CFd;
import X.0CFe;
import X.0CFf;
import X.0CFh;
import X.0CFi;
import X.0CFj;
import X.0CFl;
import X.0CFn;
import X.0CFp;
import X.0CFq;
import X.0CFr;
import X.0CFt;
import X.0CFu;
import X.0CFw;
import X.0CFx;
import X.0CFz;
import X.0CG0;
import X.0CG2;
import X.0CG3;
import X.0CG4;
import X.0CG7;
import X.0CG8;
import X.0Cdq;
import X.0Cdr;
import X.0Cdv;
import X.0Cdw;
import X.0Cdx;
import X.0Cdz;
import X.0Ce1;
import X.0Ce2;
import X.0Ce3;
import X.0Ce5;
import X.0Ce7;
import X.0Ce8;
import X.0Ce9;
import X.0CeA;
import X.0CeC;
import X.0CeD;
import X.0CeE;
import X.0CeF;
import X.0CeI;
import X.0CeL;
import X.0CeO;
import X.0CeP;
import X.0CeQ;
import X.0CeR;
import X.0CeT;
import X.0CeW;
import X.0CeX;
import X.0CeY;
import X.0CfZ;
import X.0D5V;
import X.0D5X;
import X.0D5b;
import X.0D5c;
import X.0D5f;
import X.0DTr;
import X.0E2L;
import X.0F7a;
import X.0FK4;
import X.0FL6;
import X.0JTz;
import X.0Jnf;
import X.0Jng;
import X.0NF0;
import X.0OGv;
import X.0OGz;
import X.0OH5;
import X.0OIi;
import X.0OJr;
import X.1IXA;
import X.1OA7;
import X.1Qfy;
import X.1Qo0;
import X.1QtN;
import X.1QtO;
import X.1QtQ;
import X.1QtY;
import X.1Qu0;
import X.1R5G;
import X.1RLM;
import X.1RXz;
import X.1Uca;
import X.1Uce;
import X.1Ud2;
import X.1UdC;
import X.1UdG;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C078003Sr;
import X.C07YW;
import X.C07aF;
import X.C086Z;
import X.C08YI;
import X.C107903bk;
import X.C4405082f;
import X.C4407082h;
import X.C4490085m;
import X.C471508Ed;
import X.C528808a4;
import X.C544008cW;
import X.C582508ij;
import X.C6965092r;
import X.EnumC583108ip;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC550808dc;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoModeAbility;
import com.ss.android.ugc.aweme.ad.feed.translation.ability.IAnoleComponentTranslationAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick;
import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceInteractionComponent extends BaseCellContentComponent<CommerceInteractionComponent> implements CommerceInteractionAbility, InterfaceC550808dc, IAnoleComponentTranslationAbility, PanelSingleTapInterceptAbility, InterfaceC129103fA, 049o {
    public View LLLF;
    public boolean LLLFZ;
    public String LLLIIIIL;
    public Float LLLIIIL;
    public Pair<? extends 0CfZ, String> LLLIIL;
    public volatile boolean LLLIILIL;
    public 1QtN LLLIL;
    public 1QtQ LLLILZ;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 0CFd(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new 0CFe(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0CFf(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0CFh(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0CFi(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new 0CFj(this));
    public final C02zH LLJJL = C02zF.LIZJ(new 0CFl(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0CFn(this));
    public final C02zH LLJL = C02zF.LIZJ(new 0CFp(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new 0CFq(this));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0CFr(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 0CFt(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new 0CFu(this));
    public final C02zH LLJLLL = C02zF.LIZJ(new 0CFw());
    public final C02zH LLJZ = C02zF.LIZJ(new 0CFx());
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new 0CFz());
    public final C02zH LLL = C02zF.LIZJ(new 0CG0());
    public final 0CG2 LLLFF = new 0CG2();
    public final C02zH LLLFFI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0CG3.LL);
    public final C02zH LLLI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 0CG4.LL);
    public final C02zH LLLII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0CG7.LL);
    public final ConcurrentHashMap<String, Rect> LLLIIII = new ConcurrentHashMap<>();
    public final C02zH LLLILZJ = C02zF.LIZJ(new 0CG8());

    static {
        new 0CFb();
    }

    public static Aweme et(04WJ r3) {
        VideoBottomLabelProtocol videoBottomLabelProtocol;
        ReusedAssem reusedAssemAw1;
        VideoItemParams videoItemParams;
        if (!0F7a.LIZ().enabled) {
            return null;
        }
        if ((!(r3 instanceof ReusedAssem) || (reusedAssemAw1 = (ReusedAssem) r3) == null) && (!(r3 instanceof VideoBottomLabelProtocol) || (videoBottomLabelProtocol = (VideoBottomLabelProtocol) r3) == null || (reusedAssemAw1 = videoBottomLabelProtocol.aw1()) == null)) {
            return null;
        }
        Object item = reusedAssemAw1.getItem();
        if (!(item instanceof VideoItemParams) || (videoItemParams = (VideoItemParams) item) == null) {
            return null;
        }
        return videoItemParams.getAweme();
    }

    public static void tt(IAnoleManager iAnoleManager, String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("update_lynx_global_props", 1);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("component_type", str);
        jSONObject2.put("updated_data", map);
        jSONObject.put("update_lynx_global_props_data", jSONObject2);
        iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    @Override // X.InterfaceC550808dc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cc(X.0D5T r14, X.0CfZ r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent.Cc(X.0D5T, X.0CfZ):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016b  */
    @Override // com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void DK(java.lang.String r11, java.lang.String r12, android.view.View r13, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel r14) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent.DK(java.lang.String, java.lang.String, android.view.View, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel):void");
    }

    public final void Dt(boolean z) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (AwemeExtKt.isPhotoMode(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            0CG2 r1 = this.LLLFF;
            if (r1.LLJJJ) {
                r1.LLJJJIL = z;
            }
            Xs();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.translation.ability.IAnoleComponentTranslationAbility
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) throws JSONException {
        List<1UdC> list;
        List<IAnoleManager> listCt;
        1UdG r0 = 1Uce.LIZ(iAdTranslationData);
        if (r0 == null || (list = (List) r0.LIZIZ.getValue()) == null || (listCt = ct()) == null) {
            return;
        }
        for (IAnoleManager iAnoleManager : listCt) {
            for (1UdC r02 : list) {
                tt(iAnoleManager, r02.LIZ, 02y8.LJ(new Pair("updatedFrontendData", r02.LIZIZ.LIZ)));
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("translationEvent", "globalPropsUpdated");
            iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.translation.ability.IAnoleComponentTranslationAbility
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) throws JSONException {
        List<IAnoleManager> listCt;
        List<1Ud2> list = (List) ((1Uca) iAdTranslatableData).LIZIZ.getValue();
        if (list == null || (listCt = ct()) == null) {
            return;
        }
        for (IAnoleManager iAnoleManager : listCt) {
            for (1Ud2 r0 : list) {
                tt(iAnoleManager, r0.LIZIZ, 02y8.LJ(new Pair("updatedFrontendData", r0.LIZJ.LIZ)));
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("translationEvent", "globalPropsUpdated");
            iAnoleManager.LJIILIIL(new 0OH5(jSONObject));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        this.LLLILZ = null;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        ot();
        if (04nN.LIZ(04nN.LJIIL(this), PanelSingleTapInterceptAbility.class, (String) null) == this) {
            04nN.LJIIJ(this, VideoCellScope.class, PanelSingleTapInterceptAbility.class, (String) null);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).LLFII();
            }
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getDesc();
        this.LLLFF.LIZIZ();
        this.LLLIIL = null;
        C07YW c07ywGt = gt();
        if (c07ywGt != null) {
            c07ywGt.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        InteractAreaCommonAbility interactAreaCommonAbilityJt;
        CopyOnWriteArrayList copyOnWriteArrayList;
        0DTr.LIZIZ = false;
        ot();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C6965092r.LIZIZ((077g) it2.next());
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected awemeId = ");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        sbLIZ.append(",des =");
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getDesc());
        02y4.LIZIZ(sbLIZ);
        C07YW c07ywGt = gt();
        if (c07ywGt != null) {
            c07ywGt.LJJII();
        }
        if (((Boolean) 0Jng.LIZ.getValue()).booleanValue()) {
            00fM.LJJLJ(C107903bk.LIZ, new 0Jnf(this));
        } else {
            EnumC583108ip enumC583108ipLIZLLL = 0OGz.LIZLLL(0OGv.ANOLE_LEFT_INTERACT.getInteractName());
            if (enumC583108ipLIZLLL != null && (interactAreaCommonAbilityJt = jt()) != null) {
                interactAreaCommonAbilityJt.i22(enumC583108ipLIZLLL, true, null, false, null);
            }
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLLIIII.clear();
        ISlideIndicatorAbility iSlideIndicatorAbilityKt = kt();
        if (iSlideIndicatorAbilityKt != null) {
            iSlideIndicatorAbilityKt.sn0(0.0f, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    @Override // X.InterfaceC550808dc
    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        InteractAreaCommonAbility interactAreaCommonAbilityJt;
        if (Intrinsics.LJI(str, 0OGv.ANOLE_LEFT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt2 = jt();
            if (interactAreaCommonAbilityJt2 != null) {
                interactAreaCommonAbilityJt2.LLLLZI("left_container", onLayoutChangeListener);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_RIGHT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt3 = jt();
            if (interactAreaCommonAbilityJt3 != null) {
                interactAreaCommonAbilityJt3.LLLLZI("right_container", onLayoutChangeListener);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, 0OGv.ANOLE_BOTTOM_INTERACT.getInteractName()) || (interactAreaCommonAbilityJt = jt()) == null) {
            return;
        }
        interactAreaCommonAbilityJt.LLLLZI("bottom_container", onLayoutChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC550808dc
    public final 0D5X LLLLZIL(String str) {
        Context context;
        C582508ij c582508ijTw1;
        C582508ij c582508ijTw12;
        C582508ij c582508ijTw13;
        if (Intrinsics.LJI(str, 0OGv.ANOLE_LEFT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt = jt();
            if (interactAreaCommonAbilityJt == null || (c582508ijTw13 = interactAreaCommonAbilityJt.Tw1("left_container")) == null) {
                return null;
            }
            return new 0D5X(c582508ijTw13.LIZIZ, c582508ijTw13.LIZJ, c582508ijTw13.LIZ);
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_RIGHT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt2 = jt();
            if (interactAreaCommonAbilityJt2 == null || (c582508ijTw12 = interactAreaCommonAbilityJt2.Tw1("right_container")) == null) {
                return null;
            }
            return new 0D5X(c582508ijTw12.LIZIZ, c582508ijTw12.LIZJ, c582508ijTw12.LIZ);
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_BOTTOM_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt3 = jt();
            if (interactAreaCommonAbilityJt3 == null || (c582508ijTw1 = interactAreaCommonAbilityJt3.Tw1("bottom_container")) == null) {
                return null;
            }
            return new 0D5X(c582508ijTw1.LIZIZ, c582508ijTw1.LIZJ, c582508ijTw1.LIZ);
        }
        if (!Intrinsics.LJI(str, 0OGv.ANOLE_STATUS_BAR.getInteractName()) || (context = getContext()) == null) {
            return null;
        }
        int iLIZJ = 05ha.LIZJ(context);
        int iLIZIZ = 05ha.LIZIZ(context);
        int[] iArr = new int[2];
        View view = this.LLLF;
        (view != null ? view : null).getLocationInWindow(iArr);
        return new 0D5X(iLIZIZ, iLIZJ, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).LLLZLZ(i);
            }
        }
        1QtN r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    @Override // X.InterfaceC550808dc
    public final void Qs(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        InteractAreaCommonAbility interactAreaCommonAbilityJt;
        if (Intrinsics.LJI(str, 0OGv.ANOLE_LEFT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt2 = jt();
            if (interactAreaCommonAbilityJt2 != null) {
                interactAreaCommonAbilityJt2.Qs("left_container", onLayoutChangeListener);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, 0OGv.ANOLE_RIGHT_INTERACT.getInteractName())) {
            InteractAreaCommonAbility interactAreaCommonAbilityJt3 = jt();
            if (interactAreaCommonAbilityJt3 != null) {
                interactAreaCommonAbilityJt3.Qs("right_container", onLayoutChangeListener);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, 0OGv.ANOLE_BOTTOM_INTERACT.getInteractName()) || (interactAreaCommonAbilityJt = jt()) == null) {
            return;
        }
        interactAreaCommonAbilityJt.Qs("bottom_container", onLayoutChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC550808dc
    public final void Si(long j, String str, String str2, 0D5b r12) {
        ICommercePhotoModeAbility iCommercePhotoModeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommercePhotoModeAbility.class, (String) null);
        if (iCommercePhotoModeAbilityLIZ != null) {
            iCommercePhotoModeAbilityLIZ.v00(new 1OA7(j, str, str2, r12));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility
    public final void Vb2(int i, long j, Aweme aweme) {
        1QtQ r4 = this.LLLILZ;
        if (r4 == null) {
            return;
        }
        if (i == 2 && r4.LIZIZ == j && r4.LIZ == aweme) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme() == aweme) {
                r4.LIZLLL = true;
                bt();
                return;
            }
        }
        this.LLLILZ = null;
    }

    public final void Xs() {
        Object c030f;
        Rect rectLJ;
        Pair<? extends 0CfZ, String> pair = this.LLLIIL;
        if (pair == null) {
            return;
        }
        0CfZ r6 = (0CfZ) pair.getFirst();
        String str = (String) pair.getSecond();
        AnoleComponentModel anoleComponentModelSs = r6.Ss();
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        JSONObject jSONObject = (JSONObject) c030f;
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rect");
        if (jSONObject.optBoolean("visible", true) && jSONObjectOptJSONObject != null) {
            0CG2 r1 = this.LLLFF;
            if (r1.LLJJJ && r1.LLJJJIL) {
                View contentView = r6.getContentView();
                if (contentView == null) {
                    return;
                }
                Double dValueOf = Double.valueOf(jSONObjectOptJSONObject.optDouble("y", Double.NaN) * 04BV.LIZIZ(1));
                if (!Double.isNaN(dValueOf.doubleValue())) {
                    double dDoubleValue = dValueOf.doubleValue();
                    View view = this.LLLF;
                    if (view == null || (rectLJ = new 1RLM().LJ(view)) == null) {
                        return;
                    }
                    float f = rectLJ.bottom;
                    Float f2 = this.LLLIIIL;
                    float fFloatValue = f + (f2 != null ? f2.floatValue() : 0.0f);
                    contentView.getLocationOnScreen(new int[2]);
                    float fLIZIZ = fFloatValue - ((r0[1] + ((float) dDoubleValue)) - 04BV.LIZIZ(13));
                    float f3 = fLIZIZ >= 0.0f ? fLIZIZ : 0.0f;
                    this.LLLIIIIL = anoleComponentModelSs.type;
                    this.LLLIIIL = Float.valueOf(f3);
                    ISlideIndicatorAbility iSlideIndicatorAbilityKt = kt();
                    if (iSlideIndicatorAbilityKt != null) {
                        iSlideIndicatorAbilityKt.sn0(f3 * (-1.0f), true);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        String str2 = anoleComponentModelSs.type;
        if (this.LLLIIIL == null || !Intrinsics.LJI(this.LLLIIIIL, str2)) {
            return;
        }
        this.LLLIIIL = null;
        this.LLLIIIIL = null;
        ISlideIndicatorAbility iSlideIndicatorAbilityKt2 = kt();
        if (iSlideIndicatorAbilityKt2 != null) {
            iSlideIndicatorAbilityKt2.sn0(0.0f, true);
        }
    }

    public final boolean Ys() {
        07Ei r0 = df().LIZIZ();
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, "DETAIL_SERIES_INNER_FEED")) {
            return false;
        }
        1QtY r1 = 1QtN.LLLI;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        r1.getClass();
        return 1QtY.LIZ(aweme);
    }

    public final void bt() {
        1QtQ r2 = this.LLLILZ;
        if (r2 == null || !r2.LIZLLL || r2.LJ) {
            return;
        }
        r2.LJ = true;
        View view = this.LLLF;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new 1QtO(r2, this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final List<IAnoleManager> ct() {
        0FK4 r0;
        List listLJII;
        IAnoleManager iAnoleManagerJd;
        ArrayList arrayList = new ArrayList();
        C07YW c07ywGt = gt();
        if (c07ywGt != null && (iAnoleManagerJd = c07ywGt.jd()) != null) {
            arrayList.add(iAnoleManagerJd);
        }
        C07YW c07ywGt2 = gt();
        if (c07ywGt2 != null && (r0 = c07ywGt2.LJJIJIIJI()) != null && (listLJII = r0.LJII()) != null) {
            arrayList.addAll(listLJII);
        }
        if (!arrayList.isEmpty()) {
            return Collections.unmodifiableList(arrayList);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent.d2(java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee A[Catch: all -> 0x0131, TryCatch #0 {all -> 0x0131, blocks: (B:3:0x0004, B:5:0x000a, B:6:0x0026, B:8:0x002c, B:10:0x003c, B:11:0x004d, B:12:0x0051, B:14:0x0057, B:16:0x0063, B:17:0x0074, B:19:0x0082, B:20:0x0099, B:22:0x009f, B:24:0x00ab, B:26:0x00b1, B:28:0x00b9, B:31:0x00bf, B:33:0x00c5, B:35:0x00d3, B:37:0x00db, B:40:0x00e4, B:43:0x00ee, B:45:0x00f4, B:47:0x00fa, B:49:0x0100, B:50:0x0104, B:52:0x010a, B:59:0x0119, B:60:0x011d, B:62:0x0124, B:64:0x012c, B:42:0x00ea), top: B:73:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0140  */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC550808dc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, X.0YPb> ed(java.util.Set<java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent.ed(java.util.Set):java.util.Map");
    }

    public final VideoEventDispatchViewModel ft() {
        return (VideoEventDispatchViewModel) this.LLLFFI.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C07YW gt() {
        IFeedService iFeedService = (IFeedService) this.LLJLLL.getValue();
        Context context = getContext();
        C4490085m c4490085m = df().LJ;
        String str = c4490085m != null ? c4490085m.LJIIIZ : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        C07YW c07ywLJIIIZ = iFeedService.LJIIIZ(context, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), str, true);
        if (c07ywLJIIIZ == null) {
            return null;
        }
        if (!0BNc.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFeedItemModule commerceInteractionOperator init = ");
            sbLIZ.append(c07ywLJIIIZ.LJIJJLI());
            sbLIZ.append(" ,event_type =  ");
            C4490085m c4490085m2 = df().LJ;
            sbLIZ.append(c4490085m2 != null ? c4490085m2.LJIIIZ : null);
            sbLIZ.append(",item.aweme = ");
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
            02y4.LIZIZ(sbLIZ);
        } else if (0JTz.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFeedItemModule commerceInteractionOperator init = ");
            sbLIZ2.append(c07ywLJIIIZ.LJIJJLI());
            sbLIZ2.append(" ,event_type =  ");
            C4490085m c4490085m3 = df().LJ;
            sbLIZ2.append(c4490085m3 != null ? c4490085m3.LJIIIZ : null);
            sbLIZ2.append(",item.aweme = ");
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme());
            02y4.LIZIZ(sbLIZ2);
        }
        c07ywLJIIIZ.LJIILIIL(this);
        return c07ywLJIIIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C6965092r.LIZ((077g) it2.next(), i, aweme);
            }
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getDesc();
        IFeedService iFeedService = (IFeedService) this.LLJLLL.getValue();
        Context context = getContext();
        C4490085m c4490085m = df().LJ;
        String str = c4490085m != null ? c4490085m.LJIIIZ : null;
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        iFeedService.LJFF(context, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme(), str);
        C07YW c07ywGt = gt();
        if (c07ywGt != null) {
            c07ywGt.LJIIIZ(i);
        }
        ISlideIndicatorAbility iSlideIndicatorAbilityKt = kt();
        if (iSlideIndicatorAbilityKt != null) {
            iSlideIndicatorAbilityKt.sn0(0.0f, false);
        }
    }

    public final InteractAreaCommonAbility jt() {
        return (InteractAreaCommonAbility) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC550808dc
    public final Aweme ka() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void kp(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).kp(i);
            }
        }
        1QtN r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ISlideIndicatorAbility kt() {
        return (ISlideIndicatorAbility) 04nN.LIZ(this, ISlideIndicatorAbility.class, (String) null);
    }

    public final IVideoCellAbility lt() {
        return (IVideoCellAbility) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt(0D5V r13) {
        Integer num;
        0Ayk r0;
        0OIi r02;
        String string;
        String string2;
        if (r13.LIZ == 1) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            Map map = r13.LJIIIIZZ;
            Object obj = map.get("ecBTM");
            if (obj != null && (string2 = obj.toString()) != null) {
                AwemeExtKt.appendMobParam(aweme, "ad_ugen_ec_btm", string2);
            }
            Object obj2 = map.get("pdpExtraTrackParams");
            if (obj2 != null && (string = obj2.toString()) != null) {
                AwemeExtKt.appendMobParam(aweme, "ad_ugen_pdp_extra_track_params", string);
            }
            if (!r13.LJIIJJI) {
                Object obj3 = r13.LJIIIIZZ.get("clickable_type");
                if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null) {
                    int iIntValue = num.intValue();
                    IVideoCellAbility iVideoCellAbilityLt = lt();
                    if (iVideoCellAbilityLt == null || (r0 = iVideoCellAbilityLt.o8()) == null || (r02 = r0.V8()) == null) {
                        return;
                    }
                    r02.LIZJ(iIntValue);
                    return;
                }
                if (Intrinsics.LJI(r13.LJFF, "button") || Intrinsics.LJI(r13.LJFF, "card")) {
                    C078003Sr c078003Sr = C078003Sr.LIZ;
                    C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
                    c078003Sr.LJIIIIZZ(aweme2 != null ? aweme2.getAid() : null, r13.LJFF);
                }
                int i = r13.LJ;
                C4490085m c4490085m = df().LJ;
                String str = c4490085m != null ? c4490085m.LJIIIZ : null;
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                Aweme aweme3 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
                if (((ICRouterAdapterService) ServiceManager.get().getService(ICRouterAdapterService.class)).LIZLLL(i, aweme3, str) || r13.LJIIJ) {
                    0DTr.LIZIZ = false;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleTap cRouterClick anole cta click ,clickFrom = ");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                    if (r13.LJIIIZ) {
                        st(r13, true);
                    }
                    pt();
                    ((ICRouterComponentClick) ServiceManager.get().getService(ICRouterComponentClick.class)).LJII(aweme3, i, getContext(), r13.LJIIIIZZ, r13.LIZLLL, r13.LJII, r13.LJIILL);
                    return;
                }
                0NF0 r6 = C4407082h.LIZIZ();
                Context context = getContext();
                C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
                Aweme aweme4 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme();
                int i2 = r13.LJ;
                1R5G r2 = 1R5G.LIZ;
                String str2 = r13.LJIILL;
                r6.getClass();
                boolean zPush = MethodIDManager.push(72101);
                1Qo0.LJJJJI(i2, context, r2, aweme4, str2);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
            if (r13.LJIIIZ) {
                st(r13, false);
            }
            pt();
        }
    }

    public final void nt(int i, String str) {
        C07YW c07ywGt;
        IAnoleManager iAnoleManagerJd;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!C086Z.LJIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) || (c07ywGt = gt()) == null || (iAnoleManagerJd = c07ywGt.jd()) == null) {
            return;
        }
        iAnoleManagerJd.LJIILIIL(new 1Qu0(new 1RXz(str, i)));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAnoleTapEvent(0D5c r3) {
        String str = r3.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid())) {
            mt(r3.LIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        ot();
        if (04nN.LIZ(04nN.LJIIL(this), PanelSingleTapInterceptAbility.class, (String) null) == this) {
            04nN.LJIIJ(this, VideoCellScope.class, PanelSingleTapInterceptAbility.class, (String) null);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((077g) it2.next()).onDestroyView();
            }
        }
        this.LLLFF.LIZIZ();
        this.LLLIIL = null;
        C07YW c07ywGt = gt();
        if (c07ywGt != null) {
            c07ywGt.onDestroyView();
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLLIILIL = false;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        this.LLLFF.LIZIZ();
        this.LLLIIL = null;
        C07YW c07ywGt = gt();
        if (c07ywGt != null) {
            c07ywGt.onHostDestroy();
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLLIILIL = false;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLLF = view;
        if (!((Boolean) C528808a4.LIZ.getValue()).booleanValue()) {
            C471508Ed.LIZ(this, null, new 1IXA(this, view));
        }
        06Kz.LJIIIZ(this, ft(), 0Cdq.INSTANCE, (06D5) null, new 0Cdr(), 6);
        06Kz.LJIIIZ(this, ft(), 0Cdv.INSTANCE, (06D5) null, new 0Cdw(), 6);
        06Kz.LJIIIZ(this, ft(), 0Cdx.INSTANCE, (06D5) null, new 0Cdz(), 6);
        06Kz.LJIIIZ(this, ft(), 0Ce1.INSTANCE, (06D5) null, new 0Ce2(), 6);
        06Kz.LJIIIZ(this, ft(), 0Ce3.INSTANCE, (06D5) null, new 0Ce5(), 6);
        06Kz.LJIIIZ(this, ft(), 0Ce7.INSTANCE, (06D5) null, new 0Ce8(), 6);
        06Kz.LJIIIZ(this, ft(), 0Ce9.INSTANCE, (06D5) null, new 0CeA(), 6);
        06Kz.LJIIIZ(this, ft(), 0CeC.INSTANCE, (06D5) null, new 0CeD(), 6);
        06Kz.LJIIIZ(this, ft(), 0CeE.INSTANCE, (06D5) null, new 0CeF(), 6);
        06Kz.LJIIIZ(this, ft(), 0CeI.LL, (06D5) null, new 0CeL(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0CeO.LL, (06D5) null, new 0CeP(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0CeQ.LL, (06D5) null, new 0CeR(), 6);
        C4490085m c4490085m = df().LJ;
        if (Intrinsics.LJI(c4490085m != null ? c4490085m.LJIIIZ : null, "homepage_hot")) {
            06Kz.LJIIIZ(this, ft(), 0CeT.LL, (06D5) null, new 0CeW(), 6);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0CeX.LL, 06L2.LIZJ(), new 0CeY(), 4);
    }

    public final void ot() {
        this.LLLILZ = null;
        1QtN r1 = this.LLLIL;
        if (r1 != null) {
            r1.LLJLILLLLZIIL = true;
            r1.LLJLIL = false;
            r1.LIZ();
            r1.LIZIZ();
            r1.LJ();
        }
        this.LLLIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0042  */
    @Override // com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p60(int r6, long r7, java.lang.Object r9) {
        /*
            r5 = this;
            r2 = 0
            r5.LLLILZ = r2
            boolean r0 = r5.Ys()
            r4 = 0
            if (r0 != 0) goto Lb
            return r4
        Lb:
            X.1QtN r3 = r5.LLLIL
            r1 = 1
            if (r3 == 0) goto L1d
            boolean r0 = r3.LLJLILLLLZIIL
            if (r0 != 0) goto L1d
            boolean r0 = r3.LLJL
            if (r0 != 0) goto L1c
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L1d
        L1c:
            return r1
        L1d:
            r0 = 3
            if (r6 != r0) goto L36
            if (r3 == 0) goto L55
            boolean r0 = r3.LLJLIL
            if (r0 == 0) goto L38
            boolean r0 = r3.LLJLILLLLZIIL
            if (r0 != 0) goto L38
            boolean r0 = r3.LLJL
            if (r0 != 0) goto L38
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r3.LLJJJJJIL
            if (r0 != 0) goto L38
            r5.ot()
            return r4
        L36:
            if (r3 == 0) goto L3f
        L38:
            boolean r0 = r3.LLLFFI
            if (r0 != r1) goto L3f
            r5.ot()
        L3f:
            r0 = 2
            if (r6 != r0) goto L55
            X.1QtQ r1 = new X.1QtQ
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L4a
            java.lang.Object r2 = r0.LL
        L4a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getAweme()
            r1.<init>(r0, r7)
            r5.LLLILZ = r1
        L55:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent.p60(int, long, java.lang.Object):boolean");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1931704516 || iHashCode == 859468410) {
            return this;
        }
        return null;
    }

    public final void pt() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        AwemeRawAd awemeRawAd = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAwemeRawAd();
        if (awemeRawAd != null) {
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            Long creativeId = awemeRawAd.getCreativeId();
            String logExtra = awemeRawAd.getLogExtra();
            new 1Qfy(awemeRawAd);
            0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(0D5V r10, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(r10.LJIIIIZZ);
        if (z) {
            linkedHashMap.put("jump_sdk_enable", "1");
        }
        IGetApps iGetApps = (IGetApps) ServiceManager.get().getService(IGetApps.class);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        iGetApps.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), r10.LJFF, r10.LJI, linkedHashMap);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C086Z.LJIILLIIL(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
            linkedHashMap.put("position", "cta_button");
        }
        try {
            C544008cW.LIZIZ = r10.LJFF;
            C544008cW.LIZJ = r10.LJI;
        } catch (Exception unused) {
        }
        0E2L r3 = C4407082h.LIZLLL();
        Context context = getContext();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        r3.LJJIIZI(context, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme(), linkedHashMap, r10.LJFF, r10.LJI);
    }

    @Override // com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility
    public final Rect tQ2() {
        if (this.LLLIIII.isEmpty()) {
            return null;
        }
        Rect rect = new Rect();
        Iterator<T> it = this.LLLIIII.values().iterator();
        while (it.hasNext()) {
            rect.union((Rect) it.next());
        }
        return rect;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        EventBus.LIZLLL().LJJI(this);
        this.LLLIILIL = false;
        ISlideIndicatorAbility iSlideIndicatorAbilityKt = kt();
        if (iSlideIndicatorAbilityKt != null) {
            iSlideIndicatorAbilityKt.sn0(0.0f, false);
        }
        this.LLLFF.LIZIZ();
        this.LLLIIL = null;
    }

    @Override // X.InterfaceC550808dc
    public final 0D5f w1() {
        C07aF c07aFQ1;
        View videoView;
        IVideoCellAbility iVideoCellAbilityLt = lt();
        if (iVideoCellAbilityLt == null || (c07aFQ1 = iVideoCellAbilityLt.Q1()) == null || (videoView = c07aFQ1.getVideoView()) == null) {
            return null;
        }
        return new 0D5f(new 0FL6(videoView.getWidth(), videoView.getHeight()), new PointF(videoView.getLeft() + (videoView.getWidth() / 2), videoView.getTop() + (videoView.getHeight() / 2)));
    }

    @Override // X.InterfaceC550808dc
    public final String w3() {
        FeedMultiAnchorAbility feedMultiAnchorAbility = (FeedMultiAnchorAbility) this.LLJJJJLIIL.getValue();
        if (feedMultiAnchorAbility != null) {
            return feedMultiAnchorAbility.w3();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}

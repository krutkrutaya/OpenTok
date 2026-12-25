package com.ss.android.ugc.feed.platform.cell.interact.bottom;

import X.00fM;
import X.02y4;
import X.02y9;
import X.049o;
import X.049q;
import X.04Vo;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.051p;
import X.0574;
import X.05AF;
import X.05CD;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06Rh;
import X.06lK;
import X.077g;
import X.07Ei;
import X.07F3;
import X.07FX;
import X.09bw;
import X.09bx;
import X.09dH;
import X.09dK;
import X.09k4;
import X.09qj;
import X.0AGa;
import X.0ANX;
import X.0ANv;
import X.0ANy;
import X.0AO1;
import X.0AO3;
import X.0AO4;
import X.0AO5;
import X.0AOQ;
import X.0AOn;
import X.0AOq;
import X.0APW;
import X.0APf;
import X.0APj;
import X.0ASP;
import X.0ASQ;
import X.0ASR;
import X.0AX7;
import X.0AYm;
import X.0AZI;
import X.0B3i;
import X.0B9O;
import X.0B9Q;
import X.0BAj;
import X.0CGH;
import X.0DiA;
import X.0FL0;
import X.0QGs;
import X.0YNe;
import X.0YlD;
import X.1Icu;
import X.1aJ8;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03FD;
import X.C07RE;
import X.C08AE;
import X.C08J8;
import X.C08LA;
import X.C08LD;
import X.C08YI;
import X.C09J5;
import X.C09KR;
import X.C0m4D;
import X.C0m9T;
import X.C4405082f;
import X.C4552087w;
import X.C462108An;
import X.C475808Fu;
import X.C482708Il;
import X.C526908Zl;
import X.C538408bc;
import X.C553608e4;
import X.C554108e9;
import X.C599508lT;
import X.C601508ln;
import X.C601608lo;
import X.C602508lx;
import X.C605208mO;
import X.C620508or;
import X.C631408qc;
import X.C634208r4;
import X.C683708z3;
import X.C6965092r;
import X.C7001094b;
import X.C7002094c;
import X.C7003094d;
import X.C7004094e;
import X.C7006094g;
import X.C7007094h;
import X.C7009094j;
import X.C7011094l;
import X.C7012094m;
import X.C7014094o;
import X.C7016094q;
import X.C7018094s;
import X.C7019094t;
import X.C7022094w;
import X.C7024094y;
import X.C7074096w;
import X.EnumC474808Fk;
import X.EnumC557108ed;
import X.ExecutorC603008m2;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC388507sX;
import X.InterfaceC411107wB;
import X.InterfaceC4574088s;
import X.InterfaceC505808Ri;
import X.InterfaceC506008Rk;
import X.InterfaceC511708Tp;
import X.InterfaceC512208Tu;
import X.InterfaceC580008iK;
import X.InterfaceC583608iu;
import X.InterfaceC584808j6;
import X.InterfaceC585708jF;
import X.InterfaceC588908jl;
import X.InterfaceC597608lA;
import X.InterfaceC602408lw;
import X.InterfaceC620908ov;
import X.InterfaceC621108ox;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.addiction.AntiAddictionToastAssemTrigger;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.TnsBannerAssemTrigger;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssemTrigger;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.story.experiment.StoryNoticeTakedownBannerFixSetting;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.verify.StandardBannerVerifyAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.AdFeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EngagementCountBannerAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedEcSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GiftBagBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.LiveTaskBarBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeAfterCreationFeedbackBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeHighQualityBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ReferralBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ReplaceMusicBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ScheduleBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.maker.next.assem.FcpRootContainerAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.scope.BottomBarComponentScope;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractBottomBannerComponent extends BaseContainer<BottomBarPriorityProtocol, InteractBottomBannerComponent> implements BottomBarPriorityAbility, InteractBottomBarAbility, ComponentPriorityProtocol, 0574, FcpRootContainerAbility, InterfaceC505808Ri, InterfaceC506008Rk, InterfaceC512208Tu, InterfaceC4574088s, InterfaceC511708Tp, InterfaceC129103fA, 04i0, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLJ;
    public final /* synthetic */ C599508lT LLJJJJ = new C599508lT();
    public final /* synthetic */ C554108e9 LLJJJJJIL = new C554108e9();
    public final InteractBottomBannerComponent LLJJJJLIIL = this;
    public final InteractBottomBannerComponent LLJJL = this;
    public final InteractBottomBannerComponent LLJJLIIIJLLLLLLLZ = this;
    public final InteractBottomBannerComponent LLJL = this;
    public final InteractBottomBannerComponent LLJLIL = this;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C7001094b(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C7002094c(this));
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public View LLLFF;
    public final C7019094t LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final EnumC474808Fk LLLII;
    public InterfaceC580008iK LLLIIII;
    public InterfaceC580008iK LLLIIIIL;
    public final C02zH LLLIIIL;
    public final ConcurrentHashMap<String, Function1<Boolean, Unit>> LLLIIL;
    public volatile FcpProtocolAbility LLLIILIL;
    public InteractBottomBarAbility LLLIL;
    public FcpRootContainerAbility LLLILZ;
    public BottomBarPriorityAbility LLLILZJ;
    public InterfaceC115303cw LLLILZLLLI;
    public 049q LLLIZZ;

    static {
        C002802zt c002802zt = new C002802zt(InteractBottomBannerComponent.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.094t] */
    public InteractBottomBannerComponent() {
        n1(new C601508ln(this, this, new C7003094d(this)), "bottom_banner", C601608lo.LIZ(), new C7004094e(this), new C602508lx(new C683708z3(this), new C7006094g(this)), new C7007094h(this), null, ExecutorC603008m2.LL, C620508or.LIZ() ? this : null, null, new C7009094j(this), new C7011094l(this), null, null, null, null, null);
        this.LLJLLIL = C02zF.LIZJ(new C7012094m(this));
        this.LLJLLL = C02zF.LIZJ(new C7014094o(this));
        this.LLJZ = C02zF.LIZJ(new C7016094q(this));
        this.LLJZIJLIL = C02zF.LIZJ(new C7018094s(this));
        this.LLLFFI = new InterfaceC597608lA() { // from class: X.094t
            @Override // X.InterfaceC597608lA
            public final void LIZ(String str) {
                HandlerHook.viewPost(this.LIZ.getContainerView(), new 0ASO(this.LIZ, str));
            }
        };
        this.LLLFZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.094v
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLI = C02zF.LIZJ(new C7022094w(this));
        this.LLLII = EnumC474808Fk.INTERACT_BOTTOM_BANNER_COMPONENT;
        this.LLLIIIL = C02zF.LIZJ(new C7024094y(this));
        this.LLLIIL = new ConcurrentHashMap<>();
    }

    @Override // X.InterfaceC505808Ri
    public final void Ar() {
        this.LLJJJJ.Ar();
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa Bb() {
        return this.LLJJJJ.Bb();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Co2(PriorityProtocol priorityProtocol) {
        lt().LJIIL(priorityProtocol, true);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void EG(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1) {
        lt().LJIILL(priorityProtocol, new 0AZI(function1, this), Boolean.valueOf(priorityProtocol.Na()));
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility
    public final void FN0() {
        C0m4D.LIZ(lt());
    }

    @Override // X.InterfaceC512208Tu
    public final void Gj(0B9O r3, Function1<? super Boolean, Unit> function1) {
        this.LLLIIL.put(r3.LLLZZ(), function1);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        new 0FL0(r3, this);
        06Rh.LIZLLL();
        if (0AYm.LIZ()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
            new 0YlD(r3, this);
            06Rh.LIZLLL();
            nt(r3.LLLZZ(), false);
        }
    }

    @Override // X.InterfaceC511708Tp
    public final InterfaceC588908jl H4() {
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return null;
        }
        Object obj = lt().LJIILJJIL().get(m5());
        if (obj instanceof InterfaceC588908jl) {
            return (InterfaceC588908jl) obj;
        }
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> Io() {
        return this.LLJJJJ.Io();
    }

    public final String Jf() {
        return "bottom_banner";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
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
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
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
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility
    public final List<String> LLLLLLJ() {
        List<String> listSingletonList;
        String strWI2 = wI2();
        return (strWI2 == null || (listSingletonList = Collections.singletonList(strWI2)) == null) ? C03FD.INSTANCE : listSingletonList;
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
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
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final String LLLZZ() {
        return "bottom_banner";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{BottomBarComponentScope.class});
        r2.unbindAbility(this.LLJL, InteractBottomBarAbility.class);
        r2.unbindAbility(this.LLJLIL, FcpRootContainerAbility.class);
        r2.unbindAbility(this.LLJJLIIIJLLLLLLLZ, BottomBarPriorityAbility.class);
        049q r22 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r22.unbindAbility(this.LLJJL, InteractBottomBarAbility.class);
        r22.unbindAbility(this.LLJJJJLIIL, BottomBarPriorityAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Mo0(String str, boolean z) {
    }

    public final boolean Na() {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility
    public final List<String> Nu0() {
        return lt().LIZLLL();
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 0B9Q Ps() {
        return this.LLJJJJ.Ps();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility
    public final void RE(String str) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), BottomBarPriorityProtocol.class, false);
        BaseCellSlotComponent baseCellSlotComponent = null;
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            BaseCellSlotComponent baseCellSlotComponent2 = null;
            while (it.hasNext()) {
                BaseCellSlotComponent baseCellSlotComponent3 = (BottomBarPriorityProtocol) it.next();
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
                if (Intrinsics.LJI(str, baseCellSlotComponent3.ac())) {
                    if (baseCellSlotComponent3 instanceof BaseCellSlotComponent) {
                        baseCellSlotComponent3.d2(videoItemParams);
                    } else if (baseCellSlotComponent3 instanceof BaseCellContentComponent) {
                        if (baseCellSlotComponent3 instanceof BaseCellTriggerComponent) {
                            ((ReusedAssem) baseCellSlotComponent3).isLifecycleActive = ek(videoItemParams);
                        }
                        ((BaseCellContentComponent) baseCellSlotComponent3).d2(videoItemParams);
                    }
                    baseCellSlotComponent2 = baseCellSlotComponent3;
                }
            }
            baseCellSlotComponent = baseCellSlotComponent2;
        }
        lt().LJIIIIZZ(baseCellSlotComponent, false, true);
    }

    @Override // X.InterfaceC505808Ri
    public final void Rr() {
        this.LLJJJJ.Rr();
    }

    @Override // X.InterfaceC505808Ri
    public final void Se(Function1<? super InterfaceC388507sX<09dK>, ? extends Function1<? super Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, ? extends Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>>>[] function1Arr, Function1<? super 1aJ8<09dK>, ? extends Function1<? super Function1<? super 1Icu, ? extends 1Icu>, ? extends Function1<? super 1Icu, ? extends 1Icu>>>... function1Arr2) {
        this.LLJJJJ.Se(function1Arr, function1Arr2);
    }

    @Override // X.InterfaceC505808Ri
    public final void Tg(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJJJ.Tg(interfaceC506008Rk);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        Boolean bool = Boolean.TRUE;
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(bool instanceof Boolean) || bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility
    public final void W22(String str) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0 || !Intrinsics.LJI(strM5, str) || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLIL.getValue()) == null) {
            return;
        }
        interactAreaCommonAbility.QW2(this);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> X8() {
        return this.LLJJJJ.X8();
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void Xs(int i, Aweme aweme) {
        super.Xs(i, aweme);
        if (mt()) {
            return;
        }
        lt().reset();
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLLII;
    }

    public final void Z31(boolean z) {
        long jLJFF = C553608e4.LJFF();
        C526908Zl c526908Zl = C526908Zl.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        C08J8 c08j8 = C08J8.P_BANNER_DECISION;
        String start = c08j8.getStart();
        C09J5 c09j5 = C09J5.APPEND;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        nt(null, z);
        if (z) {
            this.LLJJJJ.t2(new 0B3i(0QGs.LIZ(m5(), "outreach", 02y9.LJII()), 0CGH.LIZ, false, (InterfaceC506008Rk) null, false, 28));
        }
        C553608e4.LIZJ(Ba(), 0DiA.BANNER_KEY, c08j8, m5());
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_DECISION_RESULT, jLJFF);
        }
    }

    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void a70(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1, Function1<? super View, Unit> function12) {
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void bU1(PriorityProtocol priorityProtocol, boolean z) {
        lt().LIZJ(priorityProtocol, z, true, false);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InteractBottomBarAbility.class) {
            this.LLLIL = (InteractBottomBarAbility) obj;
        } else if (cls == FcpRootContainerAbility.class) {
            this.LLLILZ = (FcpRootContainerAbility) obj;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLILZJ = (BottomBarPriorityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String aid = videoItemParams.getAweme().getAid();
        C08J8 c08j8 = C08J8.P_BANNER_CREATE;
        String start = c08j8.getStart();
        C09J5 c09j5 = C09J5.PUTIFABSENT;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        InteractAreaHeightMobAbility interactAreaHeightMobAbility = (InteractAreaHeightMobAbility) this.LLJZ.getValue();
        if (interactAreaHeightMobAbility != null) {
            interactAreaHeightMobAbility.ag2(this);
        }
        if (0AYm.LIZ()) {
            jt(false);
        }
        String aid2 = videoItemParams.getAweme().getAid();
        String end = c08j8.getEnd();
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid2, end, null, null, null, null);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BottomBarComponentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[LOOP:0: B:33:0x0062->B:78:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] cj() {
        /*
            r7 = this;
            r6 = 0
            X.08YI r0 = r7.cellProxy     // Catch: java.lang.Throwable -> L13
            if (r0 == 0) goto L11
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L13
        L7:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0     // Catch: java.lang.Throwable -> L13
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.getAweme()     // Catch: java.lang.Throwable -> L13
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L13
            goto L1c
        L11:
            r0 = r6
            goto L7
        L13:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L1c:
            boolean r0 = X.C030D.m7isFailureimpl(r4)
            if (r0 == 0) goto L23
            r4 = r6
        L23:
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            int[] r0 = X.C095C.LIZ
            r5 = 0
            if (r4 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo r3 = r4.getStandardComponentInfo()
            r2 = 1
            if (r3 == 0) goto Lc7
            java.util.List r1 = r4.getBanners()
            java.lang.String r0 = "bottom_banner_search_rs"
            boolean r0 = r3.shouldShowBanner(r1, r0)
            if (r0 != 0) goto Lc7
            r0 = 1
        L3e:
            if (r0 != 0) goto L59
            com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList r0 = r4.getCommentSuggestWordList()
            if (r0 == 0) goto L59
            java.util.List r1 = r0.getSuggestWords()
            if (r1 == 0) goto L59
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L5e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5e
        L59:
            if (r5 != 0) goto Lca
            int[] r0 = X.04za.LIZLLL
            return r0
        L5e:
            java.util.Iterator r4 = r1.iterator()
        L62:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct r3 = (com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct) r3
            if (r3 == 0) goto Lc5
            java.lang.String r1 = r3.getScene()
            java.lang.String r0 = "feed_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc5
            java.util.List r1 = r3.getWords()
            if (r1 == 0) goto Lc3
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L9a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9a
        L8f:
            r0 = 0
        L90:
            if (r0 != r2) goto Lc3
            r0 = 1
        L93:
            if (r0 == 0) goto Lc5
            r0 = 1
        L96:
            if (r0 == 0) goto L62
            r5 = 1
            goto L59
        L9a:
            java.util.Iterator r1 = r1.iterator()
        L9e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            if (r0 == 0) goto Lc1
            java.lang.String r0 = r0.getWord()
        Lb0:
            if (r0 == 0) goto Lbf
            int r0 = r0.length()
            if (r0 == 0) goto Lbf
            r0 = 0
        Lb9:
            r0 = r0 ^ 1
            if (r0 == 0) goto L9e
            r0 = 1
            goto L90
        Lbf:
            r0 = 1
            goto Lb9
        Lc1:
            r0 = r6
            goto Lb0
        Lc3:
            r0 = 0
            goto L93
        Lc5:
            r0 = 0
            goto L96
        Lc7:
            r0 = 0
            goto L3e
        Lca:
            int[] r0 = X.C095C.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent.cj():int[]");
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> d4() {
        return this.LLJJJJ.d4();
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_enter_clear_mode", new 0ANv(this));
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    @Override // X.InterfaceC506008Rk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fk(X.0BEX r8) {
        /*
            r7 = this;
            long r1 = X.C553608e4.LJFF()
            X.08YI r0 = r7.cellProxy
            r5 = 0
            if (r0 == 0) goto L79
            java.lang.Object r0 = r0.LL
        Lb:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r0.getAid()
            X.06Rh.LIZLLL()
            java.util.Map r0 = r7.Io()
            java.util.Set r0 = r0.keySet()
            java.lang.Object r6 = X.C03SI.LJJLI(r0)
            java.lang.String r6 = (java.lang.String) r6
            r4 = 0
            if (r6 == 0) goto L5e
            X.08YI r0 = r7.cellProxy
            if (r0 == 0) goto L77
            java.lang.Object r0 = r0.LL
        L2e:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r0.getAid()
            X.0FH2 r0 = new X.0FH2
            r0.<init>(r6)
            X.06Rh.LIZLLL()
            boolean r0 = r7.ot()
            if (r0 != 0) goto L4c
            android.view.View r0 = r7.getContainerView()
            X.00fM.LJLLILLLL(r4, r0)
        L4c:
            X.02zH r0 = r7.LLJLLIL
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r3 = (com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility) r3
            if (r3 == 0) goto L5e
            r0 = 1
            r3.HH(r6, r7, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L6b
        L5e:
            X.02zH r0 = r7.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility) r0
            if (r0 == 0) goto L6b
            r0.HH(r5, r7, r4)
        L6b:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto L76
            X.08ed r0 = X.EnumC557108ed.M_ONFCPPOLICY
            X.C553608e4.LIZLLL(r7, r0, r1)
        L76:
            return
        L77:
            r0 = r5
            goto L2e
        L79:
            r0 = r5
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent.fk(X.0BEX):void");
    }

    public final Object getAbility(Class cls) {
        if (cls == InteractBottomBarAbility.class) {
            return this.LLLIL;
        }
        if (cls == FcpRootContainerAbility.class) {
            return this.LLLILZ;
        }
        if (cls == BottomBarPriorityAbility.class) {
            return this.LLLILZJ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(BottomBarComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BottomBarComponentScope.class);
        return arrayList;
    }

    public final View gt() {
        0APW c0m9T;
        if (((Boolean) 0AOq.LIZ.getValue()).booleanValue()) {
            c0m9T = new C0m9T(getContainerView().getContext(), null);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c0m9T);
            c0m9T.setLayoutParams(marginLayoutParams);
            c0m9T.setId(2131368485);
        } else {
            c0m9T = new 0APW(getContainerView().getContext());
            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c0m9T);
            c0m9T.setLayoutParams(marginLayoutParams2);
            c0m9T.setId(2131368485);
        }
        c0m9T.setOnPerfListener(new 0ANX(c0m9T, C08J8.P_BANNER_FCP, new 0APj(this)));
        return c0m9T;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility
    public final void iS(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), BottomBarPriorityProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ReusedAssem reusedAssem = (BottomBarPriorityProtocol) it.next();
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
                if (Intrinsics.LJI(str, reusedAssem.ac())) {
                    if (reusedAssem instanceof BaseCellSlotComponent) {
                        if (Intrinsics.LJI("bottom_banner_tcm", str)) {
                            Co2(reusedAssem);
                        }
                        ((BaseCellSlotComponent) reusedAssem).d2(videoItemParams);
                    } else if (reusedAssem instanceof BaseCellContentComponent) {
                        if (reusedAssem instanceof BaseCellTriggerComponent) {
                            reusedAssem.isLifecycleActive = ek(videoItemParams);
                            AssemSupervisor assemSupervisorLJ = 04tK.LJ((AbstractC122303e4) reusedAssem);
                            if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it2 = copyOnWriteArrayList.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (next instanceof BaseCellSlotComponent) {
                                        arrayList.add(next);
                                    }
                                }
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    ((BaseCellSlotComponent) it3.next()).mt(videoItemParams);
                                }
                            }
                        }
                        ((BaseCellContentComponent) reusedAssem).d2(videoItemParams);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC505808Ri
    public final void ih(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJJJ.ih(interfaceC506008Rk);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility
    public final List<String> j() {
        return lt().ki();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4(int r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r6 = this;
            long r1 = X.C553608e4.LJFF()
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r6)
            if (r0 == 0) goto L3d
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L3d
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L17:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r3 = r4.next()
            boolean r0 = r3 instanceof X.077g
            if (r0 == 0) goto L17
            r5.add(r3)
            goto L17
        L29:
            java.util.Iterator r3 = r5.iterator()
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r3.next()
            X.077g r0 = (X.077g) r0
            X.C6965092r.LIZ(r0, r7, r8)
            goto L2d
        L3d:
            boolean r0 = X.0AYm.LIZ()
            if (r0 == 0) goto L69
            java.lang.String r3 = r6.LLL
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L67
            java.lang.Object r0 = r0.LL
        L4b:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L69
        L5b:
            boolean r0 = X.C482708Il.LIZJ()
            if (r0 == 0) goto L66
            X.08ed r0 = X.EnumC557108ed.M_ONSELECTED
            X.C553608e4.LIZLLL(r6, r0, r1)
        L66:
            return
        L67:
            r0 = 0
            goto L4b
        L69:
            boolean r0 = X.C631408qc.LIZJ()
            if (r0 != 0) goto L5b
            java.lang.String r0 = r6.m5()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L5b
            X.02zH r0 = r6.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility) r0
            if (r0 == 0) goto L5b
            r0.NG0(r6)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent.j4(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void jt(boolean z) {
        if (0AYm.LIZ()) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            if (aid == null) {
                return;
            }
            if (!z && Intrinsics.LJI(this.LLL, aid)) {
                return;
            } else {
                this.LLL = aid;
            }
        }
        long jLJFF = C553608e4.LJFF();
        if (!C631408qc.LIZJ()) {
            lt().LJII(true);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_DECISION_TRIGGER, jLJFF);
        }
    }

    public final boolean k10() {
        PriorityProtocol priorityProtocol;
        Object obj = lt().LJIILJJIL().get(m5());
        if (!(obj instanceof PriorityProtocol) || (priorityProtocol = (PriorityProtocol) obj) == null) {
            return false;
        }
        return priorityProtocol.AB1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003f, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:41:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData kt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLIILIL
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLLIILIL     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLLIZZ     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLLILZLLLI     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLLILZLLLI = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLLIZZ = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLLIILIL = r0     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L43
            r0 = r4
            goto L47
        L3f:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L42:
            monitor-exit(r5)
        L43:
            X.08iK r0 = r0.mP0()
        L47:
            r5.LLLIIII = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLIIIIL = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLLIIIIL = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent.kt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{BottomBarComponentScope.class});
        r2.bindAbility(this.LLJL, InteractBottomBarAbility.class);
        r2.bindAbility(this.LLJLIL, FcpRootContainerAbility.class);
        r2.bindAbility(this.LLJJLIIIJLLLLLLLZ, BottomBarPriorityAbility.class);
        049q r22 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r22.bindAbility(this.LLJJL, InteractBottomBarAbility.class);
        r22.bindAbility(this.LLJJJJLIIL, BottomBarPriorityAbility.class);
    }

    public final 09bw lt() {
        return (09bw) this.LLJZIJLIL.getValue();
    }

    public final String m5() {
        return lt().LJ();
    }

    public final void mq() {
        09bx r1;
        if (!mt()) {
            jt(true);
            return;
        }
        09bx r12 = lt();
        if (!(r12 instanceof 09bx) || (r1 = r12) == null) {
            return;
        }
        r1.LLJJJJ(false);
    }

    public final boolean mt() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC505808Ri
    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, InterfaceC602408lw<?> interfaceC602408lw, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, InterfaceC512208Tu interfaceC512208Tu, Function0<Boolean> function03, Function0<? extends InterfaceC584808j6> function04, Function0<? extends InterfaceC583608iu<?>> function05, InterfaceC620908ov interfaceC620908ov, InterfaceC621108ox interfaceC621108ox, AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LLJJJJ.n1(function1, str, forkJoinPool, function0, interfaceC602408lw, function02, function12, executor, interfaceC512208Tu, function03, function04, function05, interfaceC620908ov, interfaceC621108ox, abstractC122303e4, fcpNodeProtocol, function06);
    }

    public final void nt(String str, boolean z) {
        Iterator<Map.Entry<String, Function1<Boolean, Unit>>> it = this.LLLIIL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().invoke(Boolean.valueOf(!z));
        }
        this.LLLIIL.clear();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZLLL(this.LLLFFI);
        pt();
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        if (!051p.LIZ()) {
            04nN.LIZLLL(this);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        ArrayList arrayList;
        07Ei r2;
        05AF r22;
        07Ei r23;
        BottomBarPriorityProtocol poiBottomBarAssem;
        BottomBarPriorityProtocol bottomBarPriorityProtocolLIZIZ;
        05AF r24;
        InterfaceC585708jF interfaceC585708jFOg2;
        ViewGroup viewGroup;
        long jLJFF = C553608e4.LJFF();
        super.onViewCreated(view);
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            lt().LJIJ(viewGroup, (0ANy) this.LLLIIIL.getValue(), (Function2) null);
        }
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LLJLILLLLZIIL.getValue();
        if (iFcpPolicyAbility != null && (interfaceC585708jFOg2 = iFcpPolicyAbility.og2()) != null) {
            interfaceC585708jFOg2.LIZ().invoke(new 0AO1(this));
        }
        lt().LJIIZILJ();
        Tg(this);
        Tg(new 09qj(new 0AO3(this)));
        C7074096w.LIZ(getContainerView(), new 0AO4(this));
        Set set = 0AO5.LIZ;
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        C4552087w c4552087wDf = df();
        if (07FX.LJIIL(c4552087wDf.LIZIZ()) || !((r23 = c4552087wDf.LIZIZ()) == null || (r24 = r23.LIZJ) == null || !r24.isStoryPage())) {
            arrayList = new ArrayList();
            arrayList.add(new AIGCOverLabelBannerAssemTrigger());
            arrayList.add(new AIGCUnderLabelBannerAssemTrigger());
            arrayList.add(new TnsBannerAssemTrigger());
            arrayList.add(new EngagementCountBannerAssemTrigger());
            arrayList.add(new VideoReviewStatusBarAssemTrigger());
            arrayList.add(new AntiAddictionToastAssemTrigger());
            arrayList.add(((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIIIZZ());
            arrayList.add(new FeedCommonBannerTrigger());
        } else {
            arrayList = new ArrayList();
            if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
                arrayList.add(new StandardBannerVerifyAssemTrigger());
            }
            arrayList.add(new AIGCOverLabelBannerAssemTrigger());
            arrayList.add(new AIGCUnderLabelBannerAssemTrigger());
            arrayList.add(((Boolean) 0AOQ.LIZ.getValue()).booleanValue() ? new StandardReferralBottomBarAssemTrigger() : new ReferralBottomBarAssemTrigger());
            arrayList.add(new GiftBagBottomBarAssemTrigger());
            arrayList.add(new EditCaptionBottomBarAssemTrigger());
            arrayList.add(new TnsBannerAssemTrigger());
            arrayList.add(new EngagementCountBannerAssemTrigger());
            arrayList.add(new PlayListBottomBarAssemTrigger());
            arrayList.add(new LiveTaskBarBottomBarAssemTrigger());
            arrayList.add(new GameLiveBottomBarAssemTriggerV2());
            ISearchStandardFeedbarService iSearchStandardFeedbarService = (ISearchStandardFeedbarService) PluggableExtentionKt.pluggableSpi$default(ISearchStandardFeedbarService.class, false, false, false, 14, (Object) null);
            if (iSearchStandardFeedbarService != null && (bottomBarPriorityProtocolLIZIZ = iSearchStandardFeedbarService.LIZIZ()) != null) {
                arrayList.add(bottomBarPriorityProtocolLIZIZ);
            } else if (((Number) 0AOn.LIZ.getValue()).intValue() == 1) {
                arrayList.add(new FeedSearchBottomBarAssemTriggerV2());
            } else {
                arrayList.add(new FeedSearchBottomBarAssemTrigger());
            }
            arrayList.add(new AdFeedSearchBottomBarAssemTrigger());
            arrayList.add(new FeedEcSearchBottomBarAssemTrigger());
            arrayList.add(new ScheduleBottomBarAssemTrigger());
            arrayList.add(new ReplaceMusicBottomBarAssemTrigger());
            arrayList.add(new VideoReviewStatusBarAssemTrigger());
            arrayList.add(new AntiAddictionToastAssemTrigger());
            arrayList.add(new PhotoModeHighQualityBottomBarAssemTrigger());
            arrayList.add(new PhotoModeAfterCreationFeedbackBottomBarAssemTrigger());
            arrayList.add(((ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class)).LIZ());
            arrayList.add(((ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class)).LJFF());
            arrayList.add(((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIIIZZ());
            arrayList.add(new BottomSurveyAssemTrigger());
            arrayList.add(C09KR.LIZIZ.Z4());
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            Object objLJJIJL = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJJIJL() : null;
            if ((objLJJIJL instanceof BottomBarPriorityProtocol) && objLJJIJL != null) {
                arrayList.add(objLJJIJL);
            }
            ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) PluggableExtentionKt.pluggableSpi$default(ICommercializeFeedService.class, false, false, false, 14, (Object) null);
            if (iCommercializeFeedService != null) {
                arrayList.add(iCommercializeFeedService.LIZJ());
                arrayList.add(iCommercializeFeedService.LIZLLL());
            }
            arrayList.add(new FeedCommonBannerTrigger());
            IPoiAnchorService iPoiAnchorService = (IPoiAnchorService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
            if (iPoiAnchorService != null && (poiBottomBarAssem = iPoiAnchorService.getPoiBottomBarAssem()) != null) {
                arrayList.add(poiBottomBarAssem);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05wP.LIZJ(interfaceC115303cwLJIIL, BottomBarPriorityProtocol.class, AnonymousClass0304.LJIILJJIL(it.next()));
        }
        C475808Fu.LIZ(this, new 0APf(this, 05wP.LIZIZ(04nN.LJIIL(this), BottomBarPriorityProtocol.class, false)));
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZ(this.LLLFFI);
        C538408bc.LIZLLL(this, (VideoViewModel) this.LLLFZ.getValue(), new 0ASP(this));
        if (StoryNoticeTakedownBannerFixSetting.isEnabled()) {
            C07RE c07reLJJJLL = 04Vo.LIZIZ.LJJJLL();
            07Ei r25 = df().LIZIZ();
            if (c07reLJJJLL.LJJIJIIJI(r25 != null ? r25.LJ : null) || ((r2 = df().LIZIZ()) != null && (r22 = r2.LIZJ) != null && r22.isStoryPage())) {
                if (getContainerView().isAttachedToWindow()) {
                    HandlerHook.viewPost(getContainerView(), new 0YNe(this));
                } else {
                    getContainerView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0lkQ
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            view2.removeOnAttachStateChangeListener(this);
                            HandlerHook.viewPost(view2, new 0FC6(this, this.LL));
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                        }
                    });
                }
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(), 0ASQ.LL, (06D5) null, new 0ASR(), 6);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean ot() {
        EdgeSpeedupAbility edgeSpeedupAbility;
        C02zH<C08LA> c02zH = C08LA.LJ;
        C08LA c08laLIZ = C08LD.LIZ();
        07Ei r0 = df().LIZIZ();
        if (c08laLIZ.LIZLLL(r0 != null ? 07FX.LIZ(r0) : null)) {
            return true;
        }
        if (m.LJIIIZ().LIZJ(31744, "fix_caption_bottom_spacing_speedup_clear", true, true)) {
            return (0BAj.LIZ() == 2 || 0BAj.LIZ() == 3) && (edgeSpeedupAbility = (EdgeSpeedupAbility) 04nN.LIZ(04nN.LJIIL(this), EdgeSpeedupAbility.class, (String) null)) != null && edgeSpeedupAbility.CF2();
        }
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa p6() {
        return this.LLJJJJ.p6();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -87748674 || iHashCode == -20851065 || iHashCode == 223331207) {
            return this;
        }
        return null;
    }

    public final void pt() {
        ViewGroup viewGroup;
        View view = this.LLLFF;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLLFF = null;
        this.LLLF = null;
    }

    public final boolean q5() {
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final String r0() {
        return this.LLJJJJ.LLJJJ;
    }

    public final boolean rE2() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC505808Ri
    public final void t2(0B3i r2) {
        this.LLJJJJ.t2(r2);
    }

    public final void tryStartTrackIterateBindPerformance() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start bind aid=");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        C08AE.LIZJ("InteractBottomBannerComponent", 02y4.LIZIZ(sbLIZ));
    }

    public final void tryStopTrackIterateBindPerformance() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end bind aid=");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        C08AE.LIZJ("InteractBottomBannerComponent", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        if (0AYm.LIZ()) {
            this.LLL = null;
        }
        lt().reset();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InteractBottomBarAbility.class) {
            this.LLLIL = null;
        } else if (cls == FcpRootContainerAbility.class) {
            this.LLLILZ = null;
        } else if (cls == BottomBarPriorityAbility.class) {
            this.LLLILZJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final String wI2() {
        return lt().LJ();
    }

    @Override // X.InterfaceC505808Ri
    public final String wa() {
        return this.LLJJJJ.wa();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        if (0AYm.LIZ()) {
            this.LLL = null;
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
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }

    public final C605208mO xf0() {
        PriorityProtocol priorityProtocol;
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return null;
        }
        Object obj = lt().LJIILJJIL().get(m5());
        if (!(obj instanceof PriorityProtocol) || (priorityProtocol = (PriorityProtocol) obj) == null) {
            return null;
        }
        return priorityProtocol.Wt0();
    }

    @Override // X.InterfaceC505808Ri
    public final 09dH xj() {
        return this.LLJJJJ.LLJJJJJIL;
    }

    @Override // X.InterfaceC505808Ri
    public final void z9() {
        this.LLJJJJ.z9();
    }
}

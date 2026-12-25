package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.00fM;
import X.02y9;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05CD;
import X.05wP;
import X.06Rh;
import X.06lK;
import X.077g;
import X.09bw;
import X.09bx;
import X.09dH;
import X.09dK;
import X.09eX;
import X.09k4;
import X.09qj;
import X.0AGa;
import X.0B3i;
import X.0B9O;
import X.0B9Q;
import X.0BEX;
import X.0BXe;
import X.0Bbu;
import X.0CGH;
import X.0QGs;
import X.0fQU;
import X.0fQV;
import X.1F3z;
import X.1Icu;
import X.1aJ8;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C088S;
import X.C08YI;
import X.C08ZO;
import X.C0m4B;
import X.C0nBE;
import X.C4405082f;
import X.C462108An;
import X.C475808Fu;
import X.C538408bc;
import X.C599408lS;
import X.C599508lT;
import X.C600108lZ;
import X.C600508ld;
import X.C600708lf;
import X.C600808lg;
import X.C601008li;
import X.C601208lk;
import X.C601308ll;
import X.C601508ln;
import X.C601608lo;
import X.C602008ls;
import X.C602108lt;
import X.C602208lu;
import X.C602508lx;
import X.C602608ly;
import X.C602708lz;
import X.C602908m1;
import X.C605208mO;
import X.C631108qZ;
import X.C631308qb;
import X.C634208r4;
import X.C664808w0;
import X.C6965092r;
import X.C94710lko;
import X.C94750lks;
import X.C94850ll2;
import X.C94860ll3;
import X.C94880ll5;
import X.C94970llE;
import X.C94990llG;
import X.C95000llH;
import X.EnumC474808Fk;
import X.ExecutorC603008m2;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC388507sX;
import X.InterfaceC411107wB;
import X.InterfaceC505808Ri;
import X.InterfaceC506008Rk;
import X.InterfaceC511108Tj;
import X.InterfaceC512208Tu;
import X.InterfaceC580008iK;
import X.InterfaceC583608iu;
import X.InterfaceC584808j6;
import X.InterfaceC585708jF;
import X.InterfaceC602408lw;
import X.InterfaceC620908ov;
import X.InterfaceC621108ox;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import com.ss.android.ugc.feed.platform.container.scope.FcpMetaTagContainerScope;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpMetaTagContainer extends BaseContainer<VideoMetaTagProtocol, FcpMetaTagContainer> implements PriorityAbility, InterfaceC511108Tj, ComponentPriorityProtocol, 0574, FcpMetaTagAbility, InterfaceC505808Ri, InterfaceC506008Rk, InterfaceC512208Tu, InterfaceC129103fA, 04i0, 049q, 049o {
    public static final C599408lS LLLIIII;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final /* synthetic */ C599508lT LLJJJJ = new C599508lT();
    public final /* synthetic */ C600108lZ LLJJJJJIL = new C600108lZ();
    public final FcpMetaTagContainer LLJJJJLIIL = this;
    public final C02zH LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08la
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C600508ld(this));
    public final C02zH LLJL = C02zF.LIZJ(new C600708lf(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C600808lg(this));
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(true);
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final InterfaceC035403Ch LLJLLL;
    public C08ZO LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public InterfaceC580008iK LLLF;
    public InterfaceC580008iK LLLFF;
    public volatile InteractAreaFunnelAbility LLLFFI;
    public volatile FcpProtocolAbility LLLFZ;
    public InterfaceC115303cw LLLI;
    public 049q LLLII;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.08lS] */
    static {
        C002802zt c002802zt = new C002802zt(FcpMetaTagContainer.class, "interactAreaFunnelAbility", "getInteractAreaFunnelAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLIIIIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(FcpMetaTagContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0), new C002802zt(FcpMetaTagContainer.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0)};
        LLLIIII = new Object() { // from class: X.08lS
        };
        LLLIIIL = 2131368556;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FcpMetaTagContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLJLLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJZIJLIL = C02zF.LIZJ(new C601008li(this));
        this.LLL = C02zF.LIZJ(new C601208lk(this));
        n1(new C601508ln(this, this, new C601308ll(this)), "meta_tag", C601608lo.LIZ(), new C602008ls(this), new C602508lx(new C602108lt(this), new C602208lu(this)), new C602608ly(this), null, ExecutorC603008m2.LL, this, null, new C602708lz(this), new C602908m1(this), null, null, null, null, null);
    }

    @Override // X.InterfaceC505808Ri
    public final void Ar() {
        this.LLJJJJ.Ar();
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa Bb() {
        return this.LLJJJJ.Bb();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Co2(PriorityProtocol priorityProtocol) {
        throw null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void EG(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1) {
        a70(priorityProtocol, function1, null);
    }

    @Override // X.InterfaceC512208Tu
    public final void Gj(0B9O r2, Function1<? super Boolean, Unit> function1) {
        this.LLJJJJJIL.Gj(r2, function1);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> Io() {
        return this.LLJJJJ.Io();
    }

    public final String Jf() {
        return "meta_tag";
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
            C6965092r.LIZIZ((077g) it2.next());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility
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
        return "meta_tag";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class}).unbindAbility(this.LLJJJJLIIL, FcpMetaTagAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void Mo0(String str, boolean z) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PriorityProtocol.class, false);
        BaseCellSlotComponent baseCellSlotComponent = null;
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            BaseCellSlotComponent baseCellSlotComponent2 = null;
            while (it.hasNext()) {
                BaseCellSlotComponent baseCellSlotComponent3 = (PriorityProtocol) it.next();
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
                if (Intrinsics.LJI("bottom_button_share_info", baseCellSlotComponent3.ac())) {
                    if (baseCellSlotComponent3 instanceof BaseCellSlotComponent) {
                        baseCellSlotComponent3.d2(videoItemParams);
                    } else if (baseCellSlotComponent3 instanceof BaseCellContentComponent) {
                        if (baseCellSlotComponent3 instanceof BaseCellTriggerComponent) {
                            ((ReusedAssem) baseCellSlotComponent3).isLifecycleActive = C94990llG.LIZ(videoItemParams);
                        }
                        ((BaseCellContentComponent) baseCellSlotComponent3).d2(videoItemParams);
                    }
                    baseCellSlotComponent2 = baseCellSlotComponent3;
                }
            }
            baseCellSlotComponent = baseCellSlotComponent2;
        }
        mt().LJIIIIZZ(baseCellSlotComponent, false, true);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 0B9Q Ps() {
        return this.LLJJJJ.Ps();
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
        return C94990llG.LIZ(videoItemParams);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> X8() {
        return this.LLJJJJ.X8();
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return EnumC474808Fk.VIDEO_META_TAG_CONTAINER;
    }

    public final void Z31(boolean z) {
        nt(null, z);
        if (z) {
            this.LLJJJJ.t2(new 0B3i(0QGs.LIZ(m5(), "outreach", 02y9.LJII()), 0CGH.LIZ, false, new InterfaceC506008Rk() { // from class: X.0lkv
                @Override // X.InterfaceC506008Rk
                public final void fk(0BEX r2) {
                    C08ZO c08zo = this.LL.LLJZ;
                    if (c08zo != null) {
                        c08zo.uc(r2);
                    }
                }

                @Override // X.InterfaceC506008Rk
                public final void pr() {
                }
            }, false, 20));
            return;
        }
        C08ZO c08zo = this.LLJZ;
        if (c08zo != null) {
            09dH r0 = this.LLJJJJ.LLJJJJJIL;
            c08zo.uc(r0 != null ? 0Bbu.LIZIZ(r0) : null);
        }
    }

    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void a70(PriorityProtocol priorityProtocol, Function1<? super View, Unit> function1, Function1<? super View, Unit> function12) {
        mt().LJIIJ(priorityProtocol, new C94710lko(function12, this, function1), Boolean.valueOf(priorityProtocol.Na()));
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final void bU1(PriorityProtocol priorityProtocol, boolean z) {
        mt().LIZJ(priorityProtocol, z, true, false);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        this.LLJJJIL = videoItemParams;
        if (this.LLJLILLLLZIIL.compareAndSet(true, false) && C94860ll3.LIZ() && this.LLJLL) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (AwemeBizExtKt.getAwemePosition(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) == 0 || ((Boolean) 1F3z.LIZ.getValue()).booleanValue()) {
                mt().LJII(true);
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{FcpMetaTagContainerScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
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
    public final boolean ek(Object obj) {
        return C94990llG.LIZ((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    @Override // X.InterfaceC506008Rk
    public final void fk(0BEX r6) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        06Rh.LIZLLL();
        String str = (String) C03SI.LJJLI(Io().keySet());
        if (str != null) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
            new C94750lks(str);
            06Rh.LIZLLL();
            00fM.LJLLILLLL(0, getContainerView());
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLIL.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.HH(str, this, true);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LLJLIL.getValue();
        if (interactAreaCommonAbility2 != null) {
            interactAreaCommonAbility2.HH(null, this, false);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(FcpMetaTagContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FcpMetaTagContainerScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(09eX r7, InterfaceC505808Ri interfaceC505808Ri, C94970llE c94970llE) {
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        df();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new FcpMetaTagAssem(new C95000llH(r7), interfaceC505808Ri, c94970llE));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoMetaTagProtocol.class, AnonymousClass0304.LJIILJJIL(it.next()));
        }
    }

    @Override // X.InterfaceC505808Ri
    public final void ih(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJJJ.ih(interfaceC506008Rk);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagAbility
    public final List<String> j() {
        return mt().ki();
    }

    @Override // X.InterfaceC511108Tj
    public final void j2() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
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
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final 049q jt() {
        049q r0 = this.LLLII;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLLI;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLLI = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{CellInteractAreaScope.class});
        this.LLLII = r02;
        return r02;
    }

    public final boolean k10() {
        PriorityProtocol priorityProtocol;
        Object obj = mt().LJIILJJIL().get(m5());
        if (!(obj instanceof PriorityProtocol) || (priorityProtocol = (PriorityProtocol) obj) == null) {
            return false;
        }
        return priorityProtocol.AB1();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05uE, X.08w0, android.view.View, java.lang.Object] */
    public final View kt() {
        ?? c664808w0 = new C664808w0(getContainerView().getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05CD.LIZJ((Object) c664808w0);
        c664808w0.setLayoutParams(marginLayoutParams);
        c664808w0.setId(2131368556);
        this.LLJLLL.getValue(this, LLLIIIIL[1]).getClass();
        ConstraintSizeVM.Oa3(c664808w0);
        return c664808w0;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class}).bindAbility(this.LLJJJJLIIL, FcpMetaTagAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FeedComponentPriorityData lt() {
        InterfaceC580008iK interfaceC580008iKMP0;
        FeedComponentPriorityData feedComponentPriorityDataLIZ;
        if (!C631108qZ.LIZ()) {
            InterfaceC580008iK interfaceC580008iKLIZ = C631308qb.LIZ(this);
            this.LLLFF = interfaceC580008iKLIZ;
            if (interfaceC580008iKLIZ != null) {
                return interfaceC580008iKLIZ.LIZ();
            }
            return null;
        }
        FcpProtocolAbility fcpProtocolAbility = this.LLLFZ;
        if (fcpProtocolAbility == null) {
            synchronized (this) {
                fcpProtocolAbility = this.LLLFZ;
                if (fcpProtocolAbility == null) {
                    049q r1 = jt();
                    fcpProtocolAbility = r1 != null ? (FcpProtocolAbility) r1.getAbility(FcpProtocolAbility.class) : null;
                    this.LLLFZ = fcpProtocolAbility;
                    if (fcpProtocolAbility == null) {
                        interfaceC580008iKMP0 = null;
                    }
                }
                interfaceC580008iKMP0 = fcpProtocolAbility.mP0();
            }
        } else {
            interfaceC580008iKMP0 = fcpProtocolAbility.mP0();
        }
        this.LLLF = interfaceC580008iKMP0;
        if (interfaceC580008iKMP0 != null && (feedComponentPriorityDataLIZ = interfaceC580008iKMP0.LIZ()) != null) {
            return feedComponentPriorityDataLIZ;
        }
        InterfaceC580008iK interfaceC580008iKLIZ2 = C631308qb.LIZ(this);
        this.LLLFF = interfaceC580008iKLIZ2;
        if (interfaceC580008iKLIZ2 != null) {
            return interfaceC580008iKLIZ2.LIZ();
        }
        return null;
    }

    public final String m5() {
        return mt().LJ();
    }

    public final void mq() {
        09bx r1;
        09bx r12 = mt();
        if (!(r12 instanceof 09bx) || (r1 = r12) == null) {
            return;
        }
        r1.LLJJJJ(false);
    }

    public final 09bw mt() {
        return (09bw) this.LLL.getValue();
    }

    @Override // X.InterfaceC505808Ri
    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, InterfaceC602408lw<?> interfaceC602408lw, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, InterfaceC512208Tu interfaceC512208Tu, Function0<Boolean> function03, Function0<? extends InterfaceC584808j6> function04, Function0<? extends InterfaceC583608iu<?>> function05, InterfaceC620908ov interfaceC620908ov, InterfaceC621108ox interfaceC621108ox, AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LLJJJJ.n1(function1, str, forkJoinPool, function0, interfaceC602408lw, function02, function12, executor, interfaceC512208Tu, function03, function04, function05, interfaceC620908ov, interfaceC621108ox, abstractC122303e4, fcpNodeProtocol, function06);
    }

    public final void nt(String str, boolean z) {
        this.LLJJJJJIL.LIZ(str, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        if (!((Boolean) 0BXe.LIZ.getValue()).booleanValue()) {
            04nN.LIZLLL(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        InterfaceC585708jF interfaceC585708jFOg2;
        super.onViewCreated(view);
        mt().LJIJ((ViewGroup) getContainerView(), (0fQU) this.LLJZIJLIL.getValue(), (Function2) null);
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LLJL.getValue();
        if (iFcpPolicyAbility != null && (interfaceC585708jFOg2 = iFcpPolicyAbility.og2()) != null) {
            interfaceC585708jFOg2.LIZ().invoke(new C0m4B(this));
        }
        mt().LJIIZILJ();
        Tg(this);
        Tg(new 09qj(new C0nBE(this)));
        HandlerHook.viewPost(getContainerView(), new 0fQV(this));
        synchronized (this) {
            if (this.LLJLLIL) {
                return;
            }
            gt(new 09eX(this), this, new C94970llE(this));
            C475808Fu.LIZ(this, new C94880ll5(this, 05wP.LIZIZ(04nN.LJIIL(this), VideoMetaTagProtocol.class, false)));
            this.LLJLLIL = true;
            C538408bc.LIZLLL(this, (VideoViewModel) this.LLJJL.getValue(), new C94850ll2(this));
        }
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa p6() {
        return this.LLJJJJ.p6();
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -832245557) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    @Override // X.InterfaceC505808Ri
    public final String r0() {
        return this.LLJJJJ.LLJJJ;
    }

    public final boolean rE2() {
        return k10();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC505808Ri
    public final void t2(0B3i r2) {
        this.LLJJJJ.t2(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        mt().reset();
        this.LLJLL = false;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility
    public final String wI2() {
        return mt().LJ();
    }

    @Override // X.InterfaceC505808Ri
    public final String wa() {
        return this.LLJJJJ.wa();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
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
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        mt().reset();
        this.LLJLL = false;
    }

    public final C605208mO xf0() {
        PriorityProtocol priorityProtocol;
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return null;
        }
        Object obj = mt().LJIILJJIL().get(m5());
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

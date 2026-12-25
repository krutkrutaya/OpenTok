package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem;

import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.06lK;
import X.077g;
import X.09dH;
import X.09eX;
import X.09hr;
import X.09ht;
import X.09i5;
import X.09i7;
import X.09i9;
import X.09j0;
import X.09j1;
import X.09j4;
import X.09j7;
import X.09jA;
import X.09jC;
import X.09jI;
import X.09jL;
import X.09jN;
import X.09jU;
import X.09jV;
import X.09jX;
import X.09jc;
import X.09jn;
import X.09jo;
import X.09jr;
import X.09jt;
import X.09jx;
import X.09k3;
import X.09k4;
import X.09k7;
import X.09k8;
import X.09ke;
import X.09ly;
import X.09m5;
import X.09mJ;
import X.0A6Q;
import X.0AL5;
import X.0AL6;
import X.0AL9;
import X.0ALE;
import X.0BEX;
import X.0BUP;
import X.0FDl;
import X.0cGB;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C08YI;
import X.C08ZJ;
import X.C08ZO;
import X.C08ZQ;
import X.C08ZS;
import X.C170703ls;
import X.C392907tF;
import X.C583708iv;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C6965092r;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC505808Ri;
import X.InterfaceC580008iK;
import X.InterfaceC602408lw;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC635708rJ;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.componentmanager.next.FcpConainerAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FcpContainerAssem extends BaseCellContentComponent<FcpContainerAssem> implements C08ZO, PriorityProtocol, C08ZJ, C08ZQ, FcpConainerAbility, C08ZS, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final Function0<ClientStandardModel> LLJJJIL;
    public final String LLJJJJ;
    public final InterfaceC505808Ri LLJJJJJIL;
    public final Function0<Boolean> LLJJJJLIIL;
    public final Function0<View> LLJJL;
    public InterfaceC580008iK LLJLILLLLZIIL;
    public InterfaceC580008iK LLJLL;
    public volatile FcpProtocolAbility LLJLLIL;
    public InterfaceC115303cw LLJLLL;
    public 049q LLJZ;
    public final /* synthetic */ 09hr LLJJIJIL = new 09hr();
    public final /* synthetic */ 09ht LLJJJ = new 09ht();
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 09i5(this));
    public final C02zH LLJL = C02zF.LIZJ(new 09i7(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new 09i9(this));

    static {
        C002802zt c002802zt = new C002802zt(FcpContainerAssem.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FcpContainerAssem(Function0<ClientStandardModel> function0, String str, InterfaceC505808Ri interfaceC505808Ri, Function0<Boolean> function02, Function0<? extends View> function03) {
        this.LLJJJIL = function0;
        this.LLJJJJ = str;
        this.LLJJJJJIL = interfaceC505808Ri;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function03;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // X.C08ZQ
    public final ClientStandardModel Es(String str) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        StandardComponentInfo standardComponentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getStandardComponentInfo();
        if (standardComponentInfo == null) {
            return null;
        }
        String strLIZ = C613308nh.LIZ(this);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return standardComponentInfo.getClientModel(str, strLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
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
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.next.FcpConainerAbility
    public final String Ru() {
        return this.LLJJJJJIL.r0();
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Xs() {
        ArrayList arrayList;
        09ht r2 = this.LLJJJ;
        if (r2.LLJJIJIL) {
            09jr r0 = r2.LLJJJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            09jr r02 = r2.LLJJJIL;
            if (r02 != null) {
                Iterator it = ((LinkedHashMap) r02.LJIIIIZZ).entrySet().iterator();
                while (it.hasNext()) {
                    ((09jr) ((Map.Entry) it.next()).getValue()).LJFF.clear();
                }
            }
            09k3 r03 = r2.LL;
            if (r03 != null) {
                r03.LIZJ();
            }
            09k3 r4 = r2.LL;
            if (!(r4 instanceof 09k7) || r4 == null) {
                return;
            }
            0A6Q r6 = 0A6Q.LIZ;
            InterfaceC602408lw interfaceC602408lw = r2.LLJJJ;
            String strLJLI = interfaceC602408lw != null ? interfaceC602408lw.LJLI() : null;
            synchronized (r6) {
                if (0A6Q.LIZ()) {
                    if (strLJLI == null || strLJLI.length() == 0) {
                        return;
                    }
                    List list = (List) ((LinkedHashMap) 0A6Q.LIZIZ).get(strLJLI);
                    if (list != null) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            09k7 r04 = (09k7) ((WeakReference) it2.next()).get();
                            if (r04 != null) {
                                arrayList2.add(r04);
                            }
                        }
                        arrayList = new ArrayList(arrayList2);
                    } else {
                        arrayList = new ArrayList();
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI((09k7) it3.next(), r4)) {
                                return;
                            }
                        }
                    }
                    arrayList.add(r4);
                    Map map = 0A6Q.LIZIZ;
                    ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        arrayList3.add(new WeakReference((09k7) it4.next()));
                    }
                    map.put(strLJLI, new ArrayList(arrayList3));
                }
            }
        }
    }

    public final void Ys() {
        09ht r1 = this.LLJJJ;
        if (r1.LLJJIJIL) {
            09jI r0 = r1.LLJJIJI;
            if (r0 != null) {
                r0.LJJJLL();
            }
            09k3 r02 = r1.LL;
            if (r02 != null) {
                r02.LIZ();
            }
            0A6Q r2 = 0A6Q.LIZ;
            InterfaceC602408lw interfaceC602408lw = r1.LLJJJ;
            String strLJLI = interfaceC602408lw != null ? interfaceC602408lw.LJLI() : null;
            synchronized (r2) {
                if (0A6Q.LIZ()) {
                    C170703ls.LIZJ(0A6Q.LIZIZ).remove(strLJLI);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return this.LLJJJJ;
    }

    @Override // X.C08ZS
    public final 09k4 af() {
        return this.LLJJJ.af();
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030 A[Catch: all -> 0x003f, PHI: r1
  0x0030: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0012, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0010, B:11:0x0014, B:13:0x0018, B:14:0x001e, B:18:0x0038, B:19:0x003a, B:17:0x0030), top: B:41:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData bt() {
        /*
            r5 = this;
            boolean r0 = X.C631108qZ.LIZ()
            r4 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLJLLIL
            if (r0 != 0) goto L43
            monitor-enter(r5)
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = r5.LLJLLIL     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L42
            X.049q r1 = r5.LLJZ     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLJLLL     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3f
            r5.LLJLLL = r3     // Catch: java.lang.Throwable -> L3f
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope> r1 = com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3f
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3f
            r5.LLJZ = r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L30
            r0 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility) r0     // Catch: java.lang.Throwable -> L3f
        L38:
            r5.LLJLLIL = r0     // Catch: java.lang.Throwable -> L3f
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
            r5.LLJLILLLLZIIL = r0
            if (r0 == 0) goto L52
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r0 = r0.LIZ()
            if (r0 == 0) goto L52
            return r0
        L52:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJLL = r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
            return r4
        L5f:
            return r4
        L60:
            X.08iK r0 = X.C631308qb.LIZ(r5)
            r5.LLJLL = r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r4 = r0.LIZ()
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem.bt():com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData");
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{FcpContainerScope.class});
    }

    @Override // 
    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        Xs();
    }

    public final InterfaceC634308r5 de() {
        09k3 r0 = this.LLJJJ.LL;
        if (r0 == null) {
            return null;
        }
        r0.de();
        return r0;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.C08ZJ
    public final boolean h3(boolean z) {
        return this.LLJJIJIL.h3(z);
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

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return ac();
    }

    @Override // X.C08ZJ
    public final boolean ms() {
        return this.LLJJIJIL.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        0AL9 r7;
        super.onViewAttached(view);
        InterfaceC505808Ri interfaceC505808Ri = this.LLJJJJJIL;
        if (interfaceC505808Ri == null) {
            return;
        }
        String str = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        String str2 = (String) this.LLJL.getValue();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String genreType = AwemeExtKt.getGenreType(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        09j0 r10 = new 09j0(this);
        09eX r5 = new 09eX(this);
        Function0<ClientStandardModel> function0 = this.LLJJJIL;
        09j1 r14 = new 09j1(this);
        InteractAreaFunnelAbility interactAreaFunnelAbility = (InteractAreaFunnelAbility) 04nN.LIZ(04nN.LJIIL(this), InteractAreaFunnelAbility.class, (String) null);
        Function0<Boolean> function02 = this.LLJJJJLIIL;
        09j4 r13 = new 09j4(this);
        09j7 r12 = new 09j7(this);
        09jA r16 = new 09jA(this);
        09jC r4 = new 09jC(this);
        09ht r0 = this.LLJJJ;
        r0.getClass();
        boolean zBooleanValue = function02.invoke().booleanValue();
        r0.LLJJIJIL = zBooleanValue;
        if (zBooleanValue) {
            r0.LLJJJ = r5;
            09jI r2 = new 09jI(getLifecycle());
            r0.LLJJIJI = r2;
            String strLIZ = C613308nh.LIZ(this);
            if (strLIZ != null) {
                09jN r15 = new 09jN(new 09jL(r14));
                09jU r142 = new 09jU(new 09jV(interfaceC505808Ri), r5);
                C583708iv c583708iv = new C583708iv(interactAreaFunnelAbility, r5);
                09jX r8 = new 09jX(r2);
                String strLIZ2 = C392907tF.LIZ(str, genreType);
                String strR0 = interfaceC505808Ri.r0();
                09jc r17 = new 09jc(strR0, strLIZ2, strLIZ, r10, r8, c583708iv, function0, this, r5, (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null));
                09jn r52 = new 09jn(str2, str, r17, strLIZ2, r0, r10);
                09jo r6 = new 09jo();
                r6.LJI = r52;
                r6.LJII = String.valueOf(r13.invoke().hashCode());
                09jr r53 = new 09jr(r13, interfaceC505808Ri.r0(), C613308nh.LIZ(this), r12, r6, new LinkedHashMap());
                r0.LLJJJIL = r53;
                r53.LJII = new 09jt(this);
                09jx r21 = new 09jx(strLIZ2, this, r2, r5, this, r15, r53);
                if (FcpKmpDecisionExp.LIZ(strR0)) {
                    09dH r72 = interfaceC505808Ri.xj();
                    if (r72 != null) {
                        r72.LJIIZILJ = new 0AL6(r2);
                        r72.LJIILJJIL = r4;
                        r72.LJIJ = new 0AL5(r0, r53, r17, strLIZ2, r21, r15);
                    }
                    r7 = new 0AL9(strLIZ2, r17, r142, r21, r2, r53, new 0ALE(interfaceC505808Ri));
                } else {
                    r7 = new 09k7(strLIZ2, r17, r142, r21, r15, r2, r0.LLJJIJIIJIL, r53, ((Boolean) 09k8.LIZ.getValue()).booleanValue(), r16);
                }
                r0.LL = r7;
                r2.LLJJIJI = new 09ke(r0, this);
                09k3 r1 = r0.LL;
                if (r1 != null) {
                    r1.LJFF();
                }
            }
            for (IStandardConfigProvider iStandardConfigProvider : ServiceManager.get().getServices(IStandardConfigProvider.class)) {
                Function1<Lifecycle, InterfaceC635708rJ<? extends Object>> function1Af = iStandardConfigProvider.Af();
                if (function1Af != null) {
                    09ly.LIZ.put(iStandardConfigProvider.e1(), function1Af);
                }
                Map<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> mapYh = iStandardConfigProvider.yh();
                if (mapYh != null) {
                    for (Map.Entry<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> entry : mapYh.entrySet()) {
                        09m5.LIZ(iStandardConfigProvider.e1(), entry.getKey(), entry.getValue());
                    }
                }
                Function1<WeakReference<09jr>, 0FDl> function1Tg = iStandardConfigProvider.tg();
                if (function1Tg != null) {
                    Map map = 09mJ.LIZ;
                    ((ConcurrentHashMap) 09mJ.LIZ).put(iStandardConfigProvider.e1(), function1Tg);
                }
            }
            List<IStandardConfigProvider> list = (List) r0.LLJJJJ.getValue();
            if (list != null) {
                for (IStandardConfigProvider iStandardConfigProvider2 : list) {
                    Function1<Lifecycle, InterfaceC635708rJ<? extends Object>> function1Af2 = iStandardConfigProvider2.Af();
                    if (function1Af2 != null) {
                        09ly.LIZ.put(iStandardConfigProvider2.e1(), function1Af2);
                    }
                    Map<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> mapYh2 = iStandardConfigProvider2.yh();
                    if (mapYh2 != null) {
                        for (Map.Entry<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> entry2 : mapYh2.entrySet()) {
                            09m5.LIZ(iStandardConfigProvider2.e1(), entry2.getKey(), entry2.getValue());
                        }
                    }
                    Function1<WeakReference<09jr>, 0FDl> function1Tg2 = iStandardConfigProvider2.tg();
                    if (function1Tg2 != null) {
                        Map map2 = 09mJ.LIZ;
                        ((ConcurrentHashMap) 09mJ.LIZ).put(iStandardConfigProvider2.e1(), function1Tg2);
                    }
                }
            }
        }
    }

    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1786045749) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.C08ZQ
    public final void th(ClientStandardModel clientStandardModel, String str) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        StandardComponentInfo standardComponentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getStandardComponentInfo();
        if (standardComponentInfo != null) {
            String strLIZ = C613308nh.LIZ(this);
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            standardComponentInfo.putClientModel(str, strLIZ, clientStandardModel);
        }
    }

    @Override // X.C08ZO
    public final void uc(0BEX r2) {
        09k3 r0 = this.LLJJJ.LL;
        if (r0 != null) {
            r0.LIZLLL(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void unBind() {
        Ys();
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}

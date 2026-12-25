package com.ss.android.ugc.feed.platform.cell.interact.info.annotation;

import X.00fM;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.04zW;
import X.0574;
import X.06Cv;
import X.06lK;
import X.077g;
import X.09eX;
import X.09sP;
import X.09sd;
import X.09sf;
import X.09t5;
import X.09tA;
import X.09tK;
import X.0A6K;
import X.0A6Y;
import X.0A6a;
import X.0A7Y;
import X.0B9O;
import X.0BEX;
import X.0EzF;
import X.0FgE;
import X.0GFa;
import X.0KRd;
import X.0KRe;
import X.0KRf;
import X.0XmF;
import X.1ONP;
import X.AbstractC122303e4;
import X.AnonymousClass0908;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03D8;
import X.C03SI;
import X.C08YI;
import X.C08ZO;
import X.C248503yQ;
import X.C4405082f;
import X.C462108An;
import X.C471508Ed;
import X.C482708Il;
import X.C538408bc;
import X.C553608e4;
import X.C554108e9;
import X.C605208mO;
import X.C614108np;
import X.C614208nq;
import X.C614308nr;
import X.C614708nv;
import X.C615108nz;
import X.C615808o6;
import X.C6965092r;
import X.EnumC557108ed;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import X.InterfaceC512208Tu;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.RunnableC614808nw;
import X.RunnableC616108o9;
import android.text.SpannedString;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.ab.AnnotationContainerPerfConfig;
import com.ss.android.ugc.feed.platform.ab.AnnotationContainerPerformanceData;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.ElementAssemBridgeKt;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.HeatingBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.SeriesPurchaseBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpAnnotationContainer extends BaseFcpDecisionContainer<FcpAnnotationContainer> implements InterfaceC4574088s, FcpContainerProtocol, InterfaceC512208Tu, ComponentElementChangeAbility, AnnotationContainerAbility, 0574, InterfaceC129103fA, 049q, 049o {
    public C08ZO LLJLLL;
    public TuxTextView LLJZ;
    public String LLL;
    public boolean LLLF;
    public 06Cv LLLFFI;
    public boolean LLLFZ;
    public final boolean LLLI;
    public List<0FgE> LLLII;
    public final List<String> LLLIIII;
    public Set<String> LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public String LLLIILIL;
    public final RunnableC616108o9 LLLIL;
    public final Map<String, PendingModifyPriorityProtocol> LLLILZ;
    public final /* synthetic */ C554108e9 LLJJL = new C554108e9();
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C614108np(this));
    public final C02zH LLJL = C02zF.LIZJ(new C614208nq(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C614308nr(this));
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08nt
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final Set<String> LLJLL = new LinkedHashSet();
    public final ConcurrentHashMap<String, Function1<Boolean, Unit>> LLJLLIL = new ConcurrentHashMap<>();
    public boolean LLJZIJLIL = true;
    public final RunnableC614808nw LLLFF = new Runnable() { // from class: X.08nw
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FcpAnnotationContainer@17c4.fcpApplySlotRunnable$1");
            try {
                FcpAnnotationContainer fcpAnnotationContainer = this.LL;
                fcpAnnotationContainer.LLLF = false;
                fcpAnnotationContainer.z9();
                FcpAnnotationContainer fcpAnnotationContainer2 = this.LL;
                fcpAnnotationContainer2.LLJJIJIL.t2(new 0B3i((0G9N) null, 0B39.LIZ, true, (InterfaceC506008Rk) null, false, 25));
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FcpAnnotationContainer@17c4.fcpApplySlotRunnable$1");
            }
            02xm.LIZIZ("FcpAnnotationContainer@17c4.fcpApplySlotRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v12, types: [X.08nw] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.08o9] */
    public FcpAnnotationContainer() {
        AnnotationContainerPerfConfig annotationContainerPerfConfig = (AnnotationContainerPerfConfig) C615108nz.LIZIZ.getValue();
        this.LLLI = annotationContainerPerfConfig != null && annotationContainerPerfConfig.enable;
        this.LLLII = new ArrayList();
        this.LLLIIII = C03SI.LLIIL(C615808o6.LIZIZ);
        this.LLLIIIIL = C03D8.INSTANCE;
        this.LLLIIL = true;
        this.LLLIL = new Runnable() { // from class: X.08o9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FcpAnnotationContainer@17c4.renderRunnable$1");
                try {
                    FcpAnnotationContainer fcpAnnotationContainer = this.LL;
                    fcpAnnotationContainer.LLLIIIL = false;
                    fcpAnnotationContainer.ct(fcpAnnotationContainer.LLLIILIL, fcpAnnotationContainer.LLLIIL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FcpAnnotationContainer@17c4.renderRunnable$1");
                }
                02xm.LIZIZ("FcpAnnotationContainer@17c4.renderRunnable$1");
            }
        };
        this.LLLILZ = new LinkedHashMap();
    }

    public static void ft(FcpAnnotationContainer fcpAnnotationContainer) {
        fcpAnnotationContainer.getClass();
        C02zH c02zH = 0A6a.LIZIZ;
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) c02zH.getValue();
        if (annotationContainerPerformanceData == null) {
            annotationContainerPerformanceData = 0A6a.LIZ;
        }
        if (annotationContainerPerformanceData.fcpWinnerTime) {
            C08YI c08yi = ((ReusedAssem) fcpAnnotationContainer).cellProxy;
            String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            if (aid == null || Intrinsics.LJI(fcpAnnotationContainer.LLL, aid)) {
                return;
            } else {
                fcpAnnotationContainer.LLL = aid;
            }
        }
        AnnotationContainerPerformanceData annotationContainerPerformanceData2 = (AnnotationContainerPerformanceData) c02zH.getValue();
        if (annotationContainerPerformanceData2 == null) {
            annotationContainerPerformanceData2 = 0A6a.LIZ;
        }
        if (annotationContainerPerformanceData2.coalesceTriggerPost) {
            if (fcpAnnotationContainer.LLLF) {
                return;
            } else {
                fcpAnnotationContainer.LLLF = true;
            }
        }
        0A7Y.LIZIZ(fcpAnnotationContainer.LLLFF);
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        return C553608e4.LIZIZ(null, null);
    }

    @Override // X.InterfaceC512208Tu
    public final void Gj(0B9O r3, Function1<? super Boolean, Unit> function1) {
        if (Intrinsics.LJI(r3.LLLZZ(), "annotation_container") || Intrinsics.LJI(r3.LLLZZ(), "info_bar")) {
            return;
        }
        this.LLJLLIL.put(r3.LLLZZ(), function1);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final void Hz() {
    }

    public final String Jf() {
        return "annotation_container";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        if (this.LLLI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor == null || (copyOnWriteArrayList2 = assemSupervisor.LLJLILLLLZIIL) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList2.iterator();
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
            return;
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (next2 instanceof 077g) {
                arrayList2.add(next2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((077g) it4.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        long jLJFF = C553608e4.LJFF();
        if (this.LLLI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor != null && (copyOnWriteArrayList2 = assemSupervisor.LLJLILLLLZIIL) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = copyOnWriteArrayList2.iterator();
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
        } else {
            AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
            if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (next2 instanceof 077g) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    C6965092r.LIZIZ((077g) it4.next());
                }
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility
    public final List<String> LLLLLLJ() {
        Collection<FcpNodeProtocol> collectionValues = Io().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            String strLLLZZ = ((FcpNodeProtocol) it.next()).LLLZZ();
            if (strLLLZZ != null) {
                arrayList.add(strLLLZZ);
            }
        }
        return C03SI.LLIIL(arrayList);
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
        CopyOnWriteArrayList copyOnWriteArrayList2;
        if (this.LLLI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor == null || (copyOnWriteArrayList2 = assemSupervisor.LLJLILLLLZIIL) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList2.iterator();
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
            return;
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (next2 instanceof 077g) {
                arrayList2.add(next2);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((077g) it4.next()).LLLZLZ(i);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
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

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final void VK2(List<Pair<String, Boolean>> list) {
        et(true);
    }

    public final void Xs(String str, boolean z) {
        Function1<Boolean, Unit> function1 = this.LLJLLIL.get(str);
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(!z));
        }
        this.LLJLLIL.remove(str);
        if (z) {
            this.LLJLL.remove(str);
        } else {
            this.LLJLL.add(str);
        }
    }

    public final void Ys() {
        this.LLLII = null;
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer
    public final void Z31(boolean z) {
        long jLJFF = C553608e4.LJFF();
        C554108e9 c554108e9 = this.LLJJL;
        c554108e9.getClass();
        long jLJFF2 = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(c554108e9, EnumC557108ed.M_DECISION_RESULT, jLJFF2);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_DECISION_RESULT, jLJFF);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final String bt() {
        Object c030f;
        try {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            c030f = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoAnnotationContainerScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void ct(String str, boolean z) {
        ?? r5;
        CopyOnWriteArrayList copyOnWriteArrayList;
        ViewGroup viewGroup;
        if (this.LLJLL.isEmpty()) {
            Ys();
            return;
        }
        String strBt = bt();
        if (Intrinsics.LJI(str, strBt)) {
            if (this.LLJZ == null) {
                ?? tuxTextView = new TuxTextView(new ContextThemeWrapper(getContext(), 2131886964), null, 6, 0);
                00fM.U6((TuxTextView) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
                InteractAreaLayoutAbility interactAreaLayoutAbility = (InteractAreaLayoutAbility) this.LLJLIL.getValue();
                tuxTextView.setMaxWidth(interactAreaLayoutAbility != null ? interactAreaLayoutAbility.I01() : 0);
                tuxTextView.setTuxFont(82);
                tuxTextView.setTextDirection(5);
                tuxTextView.setTextColorRes(AnonymousClass0908.LIZ() ? 2131100581 : 2131100666);
                tuxTextView.setMovementMethod(0KRd.LIZ);
                this.LLJZ = tuxTextView;
                View containerView = getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    viewGroup.addView(this.LLJZ);
                }
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            ArrayList arrayList = new ArrayList();
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor != null && (copyOnWriteArrayList = assemSupervisor.LLJLILLLLZIIL) != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    09sf r1 = (AbstractC122303e4) it.next();
                    if (r1 instanceof 09sP) {
                        0EzF r12 = ((09sP) r1).dl();
                        if (r12 != null && (r12 instanceof 0FgE)) {
                            arrayList.add(r12);
                        }
                    } else if (r1 instanceof 09sf) {
                        for (Object obj : r1.LJLJJLL()) {
                            if (obj instanceof 0FgE) {
                                arrayList.add(obj);
                            }
                        }
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (this.LLJLL.contains(((0FgE) next).LIZ)) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty()) {
                Ys();
                return;
            }
            if (getContext() == null || (r5 = this.LLJZ) == 0) {
                return;
            }
            List<0FgE> listLLD = C03SI.LLD(new 0KRe(this.LLLIIII), arrayList2);
            if (z && Intrinsics.LJI(this.LLLII, listLLD)) {
                return;
            }
            try {
                AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) 0A6a.LIZIZ.getValue();
                if (annotationContainerPerformanceData == null) {
                    annotationContainerPerformanceData = 0A6a.LIZ;
                }
                SpannedString spannedStringLIZIZ = annotationContainerPerformanceData.measureOptimise ? 1ONP.LIZIZ(this, (TuxTextView) r5, listLLD) : 0KRf.LIZLLL(this, (TuxTextView) r5, listLLD);
                if (Intrinsics.LJI(bt(), strBt)) {
                    if (!(listLLD instanceof Collection) || !listLLD.isEmpty()) {
                        Iterator<T> it3 = listLLD.iterator();
                        while (it3.hasNext()) {
                            if (!this.LLJLL.contains(((0FgE) it3.next()).LIZ)) {
                            }
                        }
                    }
                    this.LLLII = listLLD;
                    r5.setMovementMethod(0KRd.LIZ);
                    r5.setText(spannedStringLIZIZ);
                    00fM.LJLLILLLL(0, getContainerView());
                    return;
                }
                Ys();
            } catch (Exception e) {
                C248503yQ.LJFF(e, "FcpAnnotationContainer merge error");
                Ys();
            }
        }
    }

    public final void d2(Object obj) {
        long jLJFF = C553608e4.LJFF();
        if (this.LLJZIJLIL && ((Boolean) 0A6K.LIZ.getValue()).booleanValue()) {
            this.LLLFFI = C538408bc.LIZLLL(this, (VideoViewModel) this.LLJLILLLLZIIL.getValue(), new 0A6Y(this));
            this.LLJZIJLIL = false;
        }
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) 0A6a.LIZIZ.getValue();
        if (annotationContainerPerformanceData == null) {
            annotationContainerPerformanceData = 0A6a.LIZ;
        }
        if (annotationContainerPerformanceData.fcpWinnerTime) {
            ft(this);
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    public final void et(boolean z) {
        if (this.LLJLL.isEmpty()) {
            Ys();
            return;
        }
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) 0A6a.LIZIZ.getValue();
        if (annotationContainerPerformanceData == null) {
            annotationContainerPerformanceData = 0A6a.LIZ;
        }
        if (!annotationContainerPerformanceData.renderCoalesce) {
            ct(bt(), z);
            return;
        }
        this.LLLIILIL = bt();
        if (this.LLLIIIL) {
            this.LLLIIL = this.LLLIIL && z;
            return;
        }
        this.LLLIIL = z;
        this.LLLIIIL = true;
        0A7Y.LIZIZ(this.LLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC506008Rk
    public final void fk(0BEX r9) {
        InteractAreaFcpAbility interactAreaFcpAbility;
        String strM5;
        Object obj;
        long jLJFF = C553608e4.LJFF();
        Map<String, FcpNodeProtocol> mapIo = Io();
        Set<String> setKeySet = mapIo.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : setKeySet) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        Set<String> setLLILII = C03SI.LLILII(arrayList);
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) 0A6a.LIZIZ.getValue();
        if (annotationContainerPerformanceData == null) {
            annotationContainerPerformanceData = 0A6a.LIZ;
        }
        if (!annotationContainerPerformanceData.logicOpt || !Intrinsics.LJI(setLLILII, this.LLLIIIIL)) {
            this.LLLIIIIL = setLLILII;
            Collection<FcpNodeProtocol> collectionValues = mapIo.values();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                PriorityProtocol priorityProtocol = (FcpNodeProtocol) it.next();
                if (priorityProtocol != null && (strM5 = priorityProtocol.m5()) != null) {
                    if (((LinkedHashMap) this.LLLILZ).get(strM5) != null) {
                        obj = ((LinkedHashMap) this.LLLILZ).get(strM5);
                        if (obj != null) {
                            arrayList2.add(obj);
                        }
                    } else {
                        if (priorityProtocol instanceof ComponentPriorityProtocol) {
                            obj = new ElementAssemBridgeKt.wrapper.1((ComponentPriorityProtocol) priorityProtocol, new 0GFa(this, strM5));
                            this.LLLILZ.put(strM5, obj);
                        } else if (priorityProtocol instanceof PriorityProtocol) {
                            final PriorityProtocol priorityProtocol2 = priorityProtocol;
                            final 0XmF r0 = new 0XmF(this, strM5);
                            obj = new PendingModifyPriorityProtocol() { // from class: com.ss.android.ugc.feed.platform.cell.interact.info.annotation.ElementAssemBridgeKt$trans2ComponentPriorityProtocol$1
                                public final boolean Na() {
                                    return priorityProtocol2.Na();
                                }

                                public final InterfaceC634408r6 Pf2() {
                                    return priorityProtocol2.Pf2();
                                }

                                public final void Z31(boolean z) {
                                    Function1<Boolean, Unit> function1 = r0;
                                    if (function1 != null) {
                                        function1.invoke(Boolean.valueOf(z));
                                    }
                                }

                                public final View Zn() {
                                    return priorityProtocol2.Zn();
                                }

                                public final InterfaceC634308r5 de() {
                                    return priorityProtocol2.de();
                                }

                                public final boolean k10() {
                                    return priorityProtocol2.AB1();
                                }

                                public final String m5() {
                                    return priorityProtocol2.m5();
                                }

                                public final boolean rE2() {
                                    return priorityProtocol2.GS2();
                                }

                                public final C605208mO xf0() {
                                    return priorityProtocol2.Wt0();
                                }
                            };
                            this.LLLILZ.put(strM5, obj);
                        }
                        arrayList2.add(obj);
                    }
                }
            }
            if ((!arrayList2.isEmpty()) && (interactAreaFcpAbility = (InteractAreaFcpAbility) this.LLJL.getValue()) != null) {
                interactAreaFcpAbility.fZ(arrayList2);
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONFCPPOLICY, jLJFF);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final String getContainerKey() {
        return "annotation_container";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoAnnotationContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoAnnotationContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility
    public final List<String> j() {
        Collection<FcpNodeProtocol> collectionValues = Io().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            String strLLLZZ = ((FcpNodeProtocol) it.next()).LLLZZ();
            if (strLLLZZ != null) {
                arrayList.add(strLLLZZ);
            }
        }
        return C03SI.LLIIL(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        if (!this.LLJZIJLIL || !((Boolean) 0A6K.LIZ.getValue()).booleanValue()) {
            ft(this);
        }
        if (this.LLLI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor != null) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = assemSupervisor.LLJLILLLLZIIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = copyOnWriteArrayList2.iterator();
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
        } else {
            AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
            if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (next2 instanceof 077g) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    C6965092r.LIZ((077g) it4.next(), i, aweme);
                }
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONSELECTED, jLJFF);
        }
    }

    public final String m5() {
        return "annotation_container";
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer, com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        this.LLJLLIL.clear();
        ((LinkedHashMap) this.LLLILZ).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer
    public final void onViewCreated(View view) {
        AdAIGCBottomLabelTriggerAssem adAIGCBottomLabelTriggerAssemLJFF;
        long jLJFF = C553608e4.LJFF();
        super.onViewCreated(view);
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.EA(this);
        }
        if (!this.LLLFZ) {
            09sd r6 = new 09sd(this);
            09eX r7 = new 09eX(this);
            ArrayList arrayList = new ArrayList();
            IAdAssemService iAdAssemService = (IAdAssemService) PluggableExtentionKt.pluggableSpi$default(IAdAssemService.class, false, false, false, 14, (Object) null);
            if (iAdAssemService != null && (adAIGCBottomLabelTriggerAssemLJFF = iAdAssemService.LJFF(true)) != null) {
                arrayList.add(adAIGCBottomLabelTriggerAssemLJFF);
            }
            arrayList.add(new HeatingBottomLabelTriggerAssem(true));
            arrayList.add(new AIGCBottomLabelTriggerAssem(true));
            if (C614708nv.LIZ()) {
                arrayList.add(new AutoDubbingConsumptionLabelAssemV2(true));
            }
            arrayList.add(new SeriesPurchaseBottomLabelTriggerAssem(true));
            arrayList.add(new InfoBarContainerAssem(new 09t5(r7), this, new 09tA(), r6));
            C471508Ed.LIZ(this, null, new 09tK(this, arrayList));
            this.LLLFZ = true;
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1488075468 || iHashCode == -1344084053) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility
    public final void pu1() {
        et(false);
    }

    public final boolean q5() {
        return true;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        super.unBind();
        06Cv r0 = this.LLLFFI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLFFI = null;
        Ar();
        Rr();
        this.LLJLL.clear();
        this.LLLIIIIL = C03D8.INSTANCE;
        0A7Y.LIZ().removeCallbacks(this.LLLIL);
        this.LLLIIIL = false;
        this.LLLIILIL = null;
        Ys();
        C02zH c02zH = 0A6a.LIZIZ;
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) c02zH.getValue();
        if (annotationContainerPerformanceData == null) {
            annotationContainerPerformanceData = 0A6a.LIZ;
        }
        if (annotationContainerPerformanceData.fcpWinnerTime) {
            this.LLL = null;
        }
        AnnotationContainerPerformanceData annotationContainerPerformanceData2 = (AnnotationContainerPerformanceData) c02zH.getValue();
        if (annotationContainerPerformanceData2 == null) {
            annotationContainerPerformanceData2 = 0A6a.LIZ;
        }
        if (annotationContainerPerformanceData2.coalesceTriggerPost) {
            0A7Y.LIZ().removeCallbacks(this.LLLFF);
            this.LLLF = false;
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        if (this.LLLI) {
            AssemSupervisor assemSupervisor = getAssemSupervisor();
            if (assemSupervisor != null) {
                CopyOnWriteArrayList copyOnWriteArrayList2 = assemSupervisor.LLJLILLLLZIIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = copyOnWriteArrayList2.iterator();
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
        } else {
            AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
            if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (next2 instanceof 077g) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    ((077g) it4.next()).x4(i, aweme);
                }
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.annotation.AnnotationContainerAbility
    public final void xL0() {
        new ArrayList();
        et(true);
    }
}

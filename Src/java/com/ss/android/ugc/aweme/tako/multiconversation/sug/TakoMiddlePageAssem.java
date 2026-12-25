package com.ss.android.ugc.aweme.tako.multiconversation.sug;

import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03SI;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Iz;
import X.06L2;
import X.084X;
import X.09Mn;
import X.0JR4;
import X.0c5B;
import X.0c5E;
import X.0dak;
import X.10t4;
import X.10t5;
import X.10tC;
import X.10tM;
import X.AbstractC239561A9u;
import X.C19mx;
import X.C19nJ;
import X.C19pB;
import X.C19pF;
import X.C19pM;
import X.C19r3;
import X.C19r9;
import X.C1A3V;
import X.C2342919pn;
import X.C2347719rj;
import X.C237811A3b;
import X.C239351A8z;
import X.C248871Ae1;
import X.C248981AeC;
import X.EnumC248971AeB;
import Y.ACListenerS338S0100000_22_I1;
import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.anycard.TakoAnyLynxCardCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.text.TakoSendTextCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.experiment.TakoMiddlePageFirstFrameOptExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageAssem;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMiddlePageAssem extends UISlotAssem implements C19r9 {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public final C19mx LLJJJ;
    public C19nJ LLJJJIL;
    public 084X<? extends List<? extends 10tC>> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C19pB LLJLL;
    public View LLJLLIL;
    public ACListenerS338S0100000_22_I1 LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public View LLL;
    public ACListenerS338S0100000_22_I1 LLLF;

    static {
        02zt r3 = new 02zt(TakoMiddlePageAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMiddlePageAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoMiddlePageAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32, r33};
    }

    public TakoMiddlePageAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TakoSheetVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJ = new C19mx();
    }

    public final void Ts(RecyclerView recyclerView) {
        int i;
        if (!0c5B.LIZ() || (i = this.LLJZ) < 0) {
            i = 0;
        }
        int i2 = i + this.LLJZIJLIL;
        if (recyclerView.getPaddingBottom() != i2) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), i2);
        }
    }

    public final void Us(032S r4) {
        View view;
        View viewFindViewById;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (viewFindViewById = view.findViewById(2131392821)) == null) {
            return;
        }
        this.LLL = viewFindViewById;
        this.LLLF = C19r3.LIZJ(viewFindViewById, new AwS373S0200000_32_I1(this, r4, 135));
    }

    public final String Xs() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        TakoEnterParams takoEnterParamsVN0;
        String str;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null && (takoEnterParamsVN0 = iMessageAbility.vN0()) != null && (str = takoEnterParamsVN0.enterMethod) != null) {
            return str;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return null;
        }
        return c239351A8z.LLJJIJI;
    }

    public final void Ys() {
        C19pB c19pB = this.LLJLL;
        if (c19pB == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = getContainerView().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c19pB);
            06Iz.LIZIZ(viewTreeObserver, c19pB, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJLL = null;
    }

    public final MessageViewModel bt() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLFF;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566682;
    }

    public final void ct(032S r5) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (C2342919pn.LIZ(iMessageAbility != null ? iMessageAbility.vN0() : null)) {
            return;
        }
        this.LLJJJIL = C19r3.LJ(r5, this, (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null), (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null));
    }

    public final void et(List<? extends 10tC> list, boolean z) {
        10tC r0;
        final 032S r9 = this.LLJJIJIL;
        if (r9 == null) {
            return;
        }
        if (C19pF.LIZ.get()) {
            this.LLJLIL = false;
            ft(r9);
            List listLIZ = C19pF.LIZ(list);
            if (!((ArrayList) listLIZ).isEmpty()) {
                this.LLJL = true;
            }
            r9.getState().LJIILL(listLIZ, (Runnable) null);
            return;
        }
        boolean zLIZ = TakoMiddlePageFirstFrameOptExperiment.LIZ(Xs());
        if (zLIZ && list.isEmpty() && !this.LLJL) {
            return;
        }
        final boolean zLIZJ = C2347719rj.LIZJ(list);
        if (zLIZJ) {
            this.LLJLIL = false;
        } else if ((C19pM.LJFF() & 1024) != 0 && this.LLJLIL && r9.getState().LJIIIIZZ() == 0) {
            return;
        }
        ft(r9);
        ArrayList arrayList = new ArrayList();
        if (zLIZJ) {
            Iterator<? extends 10tC> it = list.iterator();
            while (it.hasNext()) {
                10t5 r5 = (10tC) it.next();
                if (C2347719rj.LJ(r5)) {
                    if (!this.LLJJL) {
                        this.LLJJL = true;
                        r9.LJIL(new Class[]{TakoMiddlePageSugListCardCell.class});
                    }
                    arrayList.add(new C237811A3b((10tM) r5));
                } else if (C2347719rj.LIZLLL(r5)) {
                    if (!this.LLJJLIIIJLLLLLLLZ) {
                        this.LLJJLIIIJLLLLLLLZ = true;
                        r9.LJIL(new Class[]{TakoAnyLynxCardCell.class});
                    }
                    arrayList.add(new 10t4(r5));
                }
            }
        }
        if (zLIZ && arrayList.isEmpty() && !this.LLJL) {
            return;
        }
        this.LLJL = !arrayList.isEmpty();
        final String strRetrieveIncrementalId = (!zLIZJ || (r0 = (10tC) 03SI.LJJLIIIIJ(list)) == null) ? null : r0.retrieveIncrementalId();
        if (!z && zLIZJ) {
            r9.getState().LJIILL(arrayList, new Runnable() { // from class: X.19p8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    LinearLayoutManager linearLayoutManager;
                    02xm.LIZ("TakoMiddlePageAssem@9a27.renderSug$2");
                    try {
                        TakoMiddlePageAssem takoMiddlePageAssem = this.LL;
                        032S r4 = r9;
                        boolean z2 = zLIZJ;
                        String str = strRetrieveIncrementalId;
                        takoMiddlePageAssem.getClass();
                        LinearLayoutManager layoutManager = r4.getLayoutManager();
                        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                            takoMiddlePageAssem.LLJJJ.LIZ(r4, linearLayoutManager, z2, str);
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("TakoMiddlePageAssem@9a27.renderSug$2");
                    }
                    02xm.LIZIZ("TakoMiddlePageAssem@9a27.renderSug$2");
                }
            });
            return;
        }
        00IB itemAnimator = r9.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJIILL();
        }
        final 00IB itemAnimator2 = r9.getItemAnimator();
        r9.setItemAnimator((00IB) null);
        if (!zLIZJ && arrayList.isEmpty()) {
            this.LLJLIL = true;
        }
        r9.getState().LJIILL(arrayList, new Runnable() { // from class: X.19p6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ2;
                LinearLayoutManager linearLayoutManager;
                02xm.LIZ("TakoMiddlePageAssem@9a27.renderSug$1");
                try {
                    032S r4 = r9;
                    r4.postOnAnimation(new ARunnableS37S0300000_32_I1(itemAnimator2, r4, this, 14));
                    TakoMiddlePageAssem takoMiddlePageAssem = this;
                    032S r42 = r9;
                    boolean z2 = zLIZJ;
                    String str = strRetrieveIncrementalId;
                    takoMiddlePageAssem.getClass();
                    LinearLayoutManager layoutManager = r42.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                        takoMiddlePageAssem.LLJJJ.LIZ(r42, linearLayoutManager, z2, str);
                    }
                } finally {
                    if (!zLIZ2) {
                    }
                    02xm.LIZIZ("TakoMiddlePageAssem@9a27.renderSug$1");
                }
                02xm.LIZIZ("TakoMiddlePageAssem@9a27.renderSug$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ft(androidx.recyclerview.widget.RecyclerView r11) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageAssem.ft(androidx.recyclerview.widget.RecyclerView):boolean");
    }

    @Override // X.C19r9
    public final void g6() {
        C19nJ c19nJ = this.LLJJJIL;
        if (c19nJ != null) {
            c19nJ.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0085 A[PHI: r6
  0x0085: PHI (r6v4 android.view.View) = (r6v2 android.view.View), (r6v0 android.view.View) binds: [B:14:0x0042, B:9:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r7 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy()
            r0 = 1
            r7.LLJJJJLIIL = r0
            r5 = 0
            r7.LLJJL = r5
            r7.LLJJLIIIJLLLLLLLZ = r5
            r7.LLJL = r5
            X.03cw r1 = X.04nN.LJIIL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost> r0 = com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost.class
            r4 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost r0 = (com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost) r0
            if (r0 == 0) goto L1f
            r0.xZ2(r4)
        L1f:
            X.0c5E r0 = X.0c5E.LIZ
            android.view.View r6 = r7.getContainerView()
            r0.getClass()
            java.lang.String r1 = X.030C.LJIILJJIL
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto L38
            if (r6 != 0) goto L85
        L38:
            if (r6 == 0) goto L83
            android.view.View r6 = r6.getRootView()
        L3e:
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto L44
            if (r6 != 0) goto L85
        L44:
            r7.Ys()
            Y.ACListenerS338S0100000_22_I1 r1 = r7.LLJLLL
            if (r1 == 0) goto L52
            android.view.View r0 = r7.LLJLLIL
            if (r0 == 0) goto L52
            r0.removeOnLayoutChangeListener(r1)
        L52:
            r7.LLJLLL = r4
            r7.LLJLLIL = r4
            r7.LLJZ = r5
            Y.ACListenerS338S0100000_22_I1 r1 = r7.LLLF
            if (r1 == 0) goto L63
            android.view.View r0 = r7.LLL
            if (r0 == 0) goto L63
            r0.removeOnLayoutChangeListener(r1)
        L63:
            r7.LLLF = r4
            r7.LLL = r4
            r7.LLJZIJLIL = r5
            X.19mx r1 = r7.LLJJJ
            int r0 = r1.LIZJ
            int r0 = r0 + 1
            r1.LIZJ = r0
            r1.LIZ = r4
            r1.LIZIZ = r4
            X.19nJ r0 = r7.LLJJJIL
            if (r0 == 0) goto L7c
            r0.release()
        L7c:
            r7.LLJJJIL = r4
            r7.LLJLIL = r5
            r7.LLJJIJIL = r4
            return
        L83:
            r6 = r4
            goto L3e
        L85:
            r0 = 2131382368(0x7f0a5060, float:1.838508E38)
            android.view.View r3 = r6.findViewById(r0)
            if (r3 == 0) goto La3
            r2 = 2131395732(0x7f0a8494, float:1.8412185E38)
            java.lang.Object r1 = r3.getTag(r2)
            boolean r0 = r1 instanceof android.view.View.OnLayoutChangeListener
            if (r0 == 0) goto La3
            android.view.View$OnLayoutChangeListener r1 = (android.view.View.OnLayoutChangeListener) r1
            if (r1 == 0) goto La3
            r3.removeOnLayoutChangeListener(r1)
            r3.setTag(r2, r4)
        La3:
            r0 = 2131395731(0x7f0a8493, float:1.8412183E38)
            android.view.View r2 = r6.findViewById(r0)
            if (r2 == 0) goto L44
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L44
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L44
            X.00fM.LJJJJZ(r2, r1)
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageAssem.onDestroy():void");
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.19pB, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(View view) {
        Fragment fragmentLJI;
        View view2;
        View viewFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        boolean zLIZ = TakoMiddlePageFirstFrameOptExperiment.LIZ(Xs());
        final 032S r3 = view.findViewById(2131382368);
        this.LLJJIJIL = r3;
        r3.setTag(2131387408, 04nN.LJIIL(this));
        r3.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        r3.setItemAnimator(new C248871Ae1(0JR4.LIZ()));
        ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
        if (!zLIZ) {
            r3.LJIL(new Class[]{TakoMiddlePageSugListCardCell.class, TakoAnyLynxCardCell.class});
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        if (C19pF.LIZ.get()) {
            r3.LJIL(new Class[]{TakoSendTextCell.class});
            r3.setItemAnimator((00IB) null);
            this.LLJLILLLLZIIL = true;
            ft(r3);
        }
        if (0c5B.LIZ() || 0c5B.LIZ()) {
            this.LLJLILLLLZIIL = true;
            if (0c5B.LIZ()) {
                ft(r3);
                if (yo0()) {
                    Ys();
                    ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.19pB
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public final boolean onPreDraw() {
                            if (this.LL.yo0()) {
                                return true;
                            }
                            this.LL.Ys();
                            if (!this.LL.ft(r3)) {
                                return true;
                            }
                            LinearLayoutManager layoutManager = r3.getLayoutManager();
                            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
                            if (linearLayoutManager != null) {
                                linearLayoutManager.scrollToPositionWithOffset(0, 0);
                            }
                            return false;
                        }
                    };
                    this.LLJLL = r1;
                    00fM.x3(getContainerView().getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                }
                AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
                02zm<Object>[] r0 = LLLFF;
                ((TakoSheetVM) assemVMLazy.LIZ()).La3(new AwS404S0200000_32_I1(this, r3, 92));
            }
            if (0c5B.LIZ() && (fragmentLJI = 04tK.LJI(this)) != null && (view2 = fragmentLJI.getView()) != null && (viewFindViewById = view2.findViewById(2131377249)) != null) {
                this.LLJLLIL = viewFindViewById;
                this.LLJLLL = C19r3.LIZ(viewFindViewById, new AwS373S0200000_32_I1(this, r3, 136));
            }
        }
        if (!zLIZ) {
            0c5E.LIZ.LIZ(view);
            Us(r3);
            AssemVMLazy assemVMLazy2 = this.LLJJIJI;
            02zm<Object>[] r02 = LLLFF;
            C19r3.LIZIZ(r3, (TakoFragmentViewModel) assemVMLazy2.LIZ());
        }
        ITakoChatAbilityFacadeHost iTakoChatAbilityFacadeHost = (ITakoChatAbilityFacadeHost) 04nN.LIZ(04nN.LJIIL(this), ITakoChatAbilityFacadeHost.class, (String) null);
        if (iTakoChatAbilityFacadeHost != null) {
            iTakoChatAbilityFacadeHost.xZ2(r3);
        }
        MessageViewModel messageViewModelBt = bt();
        selectSubscribe(messageViewModelBt, new 02zt() { // from class: X.19p3
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LL;
            }
        }, new 02zt() { // from class: X.19p2
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLLFFI;
            }
        }, 06L2.LIZ(((AssemViewModel) messageViewModelBt).usedInReusedScene), (Function1) null, new AwS614S0100000_32_I1(this, 7));
        if (zLIZ) {
            C248981AeC.LIZIZ(this, EnumC248971AeB.FIRST_FRAME, 0dak.HIGH_PRIORITY.getType(), "MiddlePageAfterFirstFrameSetup", new AwS244S0300000_32_I1(this, r3, view, 29));
            return;
        }
        ct(r3);
        if (getContext() != null) {
            C248981AeC.LIZIZ(this, EnumC248971AeB.FIRST_FRAME, 0dak.NORMAL_PRIORITY.getType(), "MiddlePageDrawerGestureState", new AwS522S0100000_32_I1(this, 1295));
        }
    }

    public final boolean yo0() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        return C1A3V.LIZ(iTakoScreenTypeAbility != null ? Boolean.valueOf(iTakoScreenTypeAbility.yo0()) : null);
    }
}

package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation;

import X.00I3;
import X.00I5;
import X.00IB;
import X.00ID;
import X.01AB;
import X.01AQ;
import X.01Ac;
import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03S5;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06xE;
import X.09MF;
import X.0BaF;
import X.0JLb;
import X.0JSh;
import X.0KHD;
import X.0bm7;
import X.0cEm;
import X.0wcB;
import X.10qA;
import X.10vl;
import X.10wW;
import X.AbstractC239561A9u;
import X.C19oR;
import X.C1A14;
import X.C1A7Y;
import X.C1AM0;
import X.C1AM1;
import X.C1AM2;
import X.C1AM8;
import X.C1AM9;
import X.C1AMA;
import X.C1AME;
import X.C1AMF;
import X.C2344419qc;
import X.C2368019ze;
import X.C242691ALv;
import X.C242711ALx;
import X.C242721ALy;
import X.EnumC238251A4t;
import X.ViewOnAttachStateChangeListenerC282951Brt;
import Y.ACListenerS285S0200000_32_I1;
import Y.ACListenerS38S0301000_32_I1;
import Y.ARunnableS13S0301000_32_I1;
import Y.ARunnableS31S0101000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS41S1000000_16_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SkillRecommendationAssem extends UISlotAssem implements ISkillRecommendationAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final C1AME LL = new C1AME(new AwS522S0100000_32_I1(this, 684), new C242691ALv(this));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public View LLJJJJLIIL;
    public C1AM0 LLJJL;
    public ViewTreeObserver LLJJLIIIJLLLLLLLZ;
    public List<C242721ALy> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public final C1AM9 LLLI;
    public 00I3<?> LLLII;
    public 10qA LLLIIII;
    public EnumC238251A4t LLLIIIIL;
    public C242721ALy LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public final C1AM2 LLLJ;
    public final AsS41S0100000_32_I1 LLLJIL;
    public final C1AM8 LLLJL;
    public final C242711ALx LLLL;

    static {
        02zt r3 = new 02zt(SkillRecommendationAssem.class, "fragmentViewModel", "getFragmentViewModel()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SkillRecommendationAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SkillRecommendationAssem.class, "onboardingViewModel", "getOnboardingViewModel()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SkillRecommendationAssem.class, "multipleSelectViewModel", "getMultipleSelectViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r6.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.1AM8] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1ALx] */
    public SkillRecommendationAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        C1A14.LIZ.getClass();
        this.LLJJJIL = 0BaF.LIZIZ(0, C1A14.class);
        0JSh.LIZ.getClass();
        this.LLJJJJ = 0JSh.LIZ();
        this.LLJL = 03FD.INSTANCE;
        this.LLLFFI = true;
        this.LLLI = new C1AM9();
        this.LLLJ = new C1AM2();
        this.LLLJIL = new AsS41S0100000_32_I1(this, 11);
        this.LLLJL = new 00I5() { // from class: X.1AM8
            public final void LIZ() {
                this.LL.nt();
            }

            public final void LIZIZ(int i, int i2) {
                if (this.LL.Nt(i, i2, null)) {
                    return;
                }
                this.LL.nt();
            }

            public final void LIZJ(int i, int i2, Object obj) {
                if (this.LL.Nt(i, i2, obj)) {
                    return;
                }
                this.LL.nt();
            }

            public final void LIZLLL(int i, int i2) {
                this.LL.nt();
            }

            public final void LJ(int i, int i2) {
                this.LL.nt();
            }

            public final void LJFF(int i, int i2) {
                this.LL.nt();
            }
        };
        this.LLLL = new 01AB() { // from class: X.1ALx
            {
                super(1);
            }

            public final void LIZIZ(01AI r11) {
                boolean zLJI;
                if ((r11.LIZIZ() & 8) == 0) {
                    return;
                }
                if (!this.LLJJIJIIJIL.jt()) {
                    SkillRecommendationAssem skillRecommendationAssem = this.LLJJIJIIJIL;
                    skillRecommendationAssem.LLJLL = false;
                    RecyclerView recyclerView = skillRecommendationAssem.LLJJJJJIL;
                    if (recyclerView != null) {
                        01AQ r05 = 01Ac.LIZ(recyclerView);
                        zLJI = Intrinsics.LJI(r05 != null ? Boolean.valueOf(r05.LJIIIZ(8)) : null, Boolean.TRUE);
                    } else {
                        zLJI = false;
                    }
                    SkillRecommendationAssem skillRecommendationAssem2 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("imeVisible=");
                    sbLIZ.append(zLJI);
                    skillRecommendationAssem2.kt(02y4.LIZIZ(sbLIZ));
                    SkillRecommendationAssem skillRecommendationAssem3 = this.LLJJIJIIJIL;
                    skillRecommendationAssem3.LLJLILLLLZIIL = zLJI;
                    skillRecommendationAssem3.LLJLIL = false;
                    skillRecommendationAssem3.st();
                    return;
                }
                SkillRecommendationAssem skillRecommendationAssem4 = this.LLJJIJIIJIL;
                skillRecommendationAssem4.LLJLL = false;
                boolean zBooleanValue = ((Boolean) ((C19pS) skillRecommendationAssem4.Ys().getState()).LLJJIJI.LIZ).booleanValue();
                long jUptimeMillis = this.LLJJIJIIJIL.LLJLLL - SystemClock.uptimeMillis();
                if (this.LLJJIJIIJIL.ft() && zBooleanValue) {
                    SkillRecommendationAssem skillRecommendationAssem5 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("listener=");
                    sbLIZ2.append(zBooleanValue);
                    sbLIZ2.append(" remaining=");
                    sbLIZ2.append(jUptimeMillis);
                    skillRecommendationAssem5.kt(02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJIIJIL.et();
                    return;
                }
                long j = jUptimeMillis > 0 ? jUptimeMillis : 0L;
                SkillRecommendationAssem skillRecommendationAssem6 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("listener=");
                sbLIZ3.append(zBooleanValue);
                sbLIZ3.append(" remaining=");
                sbLIZ3.append(jUptimeMillis);
                sbLIZ3.append(" delay=");
                sbLIZ3.append(j);
                skillRecommendationAssem6.kt(02y4.LIZIZ(sbLIZ3));
                this.LLJJIJIIJIL.Lt(j);
            }

            public final void LIZJ(01AI r9) {
                boolean zLJI;
                if ((r9.LIZIZ() & 8) == 0 || C242951AMv.LIZ()) {
                    return;
                }
                SkillRecommendationAssem skillRecommendationAssem = this.LLJJIJIIJIL;
                skillRecommendationAssem.LLJLL = true;
                if (skillRecommendationAssem.jt()) {
                    this.LLJJIJIIJIL.LLJLLL = SystemClock.uptimeMillis() + r9.LIZ.LIZ();
                    SkillRecommendationAssem skillRecommendationAssem2 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("duration=");
                    sbLIZ.append(r9.LIZ.LIZ());
                    skillRecommendationAssem2.kt(02y4.LIZIZ(sbLIZ));
                    this.LLJJIJIIJIL.et();
                    return;
                }
                RecyclerView recyclerView = this.LLJJIJIIJIL.LLJJJJJIL;
                if (recyclerView != null) {
                    01AQ r05 = 01Ac.LIZ(recyclerView);
                    zLJI = Intrinsics.LJI(r05 != null ? Boolean.valueOf(r05.LJIIIZ(8)) : null, Boolean.TRUE);
                } else {
                    zLJI = false;
                }
                SkillRecommendationAssem skillRecommendationAssem3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("duration=");
                sbLIZ2.append(r9.LIZ.LIZ());
                sbLIZ2.append(" wasVisible=");
                sbLIZ2.append(zLJI);
                skillRecommendationAssem3.kt(02y4.LIZIZ(sbLIZ2));
                if (zLJI) {
                    SkillRecommendationAssem skillRecommendationAssem4 = this.LLJJIJIIJIL;
                    skillRecommendationAssem4.LLJLILLLLZIIL = false;
                    skillRecommendationAssem4.LLJLIL = false;
                    skillRecommendationAssem4.st();
                    return;
                }
                SkillRecommendationAssem skillRecommendationAssem5 = this.LLJJIJIIJIL;
                if (skillRecommendationAssem5.LLJLIL) {
                    return;
                }
                skillRecommendationAssem5.LLJLIL = true;
                skillRecommendationAssem5.st();
            }

            public final 01AQ LIZLLL(01AQ r1, List<01AI> list) {
                return r1;
            }
        };
    }

    public static boolean Ft(String str, boolean z) {
        if (z) {
            return true;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        boolean zLJJIJIIJI = 0JLb.LJJIJIIJI();
        boolean z2 = 0JLb.LJJJJJ().LJIJ;
        SubConversationConfig subConversationConfigLJIIIZ = 0JLb.LJIIIZ();
        return C1AMA.LIZ(str, subConversationConfigLJIIIZ != null ? subConversationConfigLJIIIZ.subConversationId : null, zLJJIJIIJI, z2);
    }

    public static boolean gt() {
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ == null) {
            return false;
        }
        iTakoDebugServiceLIZ.LJIILIIL();
        return false;
    }

    public final boolean Dt() {
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || recyclerView.getVisibility() != 0) {
            return false;
        }
        int childCount = recyclerView.getChildCount();
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            if (tt(recyclerView.getChildAt(i))) {
                z = true;
            }
        }
        return z;
    }

    public final void Lt(long j) {
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null) {
            return;
        }
        int i = this.LLJLLIL + 1;
        this.LLJLLIL = i;
        if (j < 0) {
            j = this.LLJLLL - SystemClock.uptimeMillis();
            if (j <= 0) {
                j = 340;
            }
        }
        kt("delay=" + j + " token=" + i);
        HandlerHook.viewPostDelay(recyclerView, new ARunnableS31S0101000_32_I1(i, this, 3), j);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C242721ALy Mt() {
        /*
            r14 = this;
            gt()
            java.util.List<X.1ALy> r1 = r14.LLJL
            long r12 = java.lang.System.currentTimeMillis()
            r0 = 131(0x83, float:1.84E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r8 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r1)
            X.1ALy r5 = (X.C242721ALy) r5
            if (r5 == 0) goto L2d
            java.lang.String r7 = X.C242701ALw.LIZ(r5)
            if (r7 == 0) goto L2d
            r0 = 1000(0x3e8, double:4.94E-321)
            long r10 = r12 / r0
            boolean r0 = r5.LJII
            if (r0 == 0) goto L51
            java.lang.Long r9 = r5.LJIIIIZZ
            java.lang.Long r6 = r5.LJIIIZ
            if (r9 != 0) goto L2f
            if (r6 != 0) goto L48
        L2d:
            r5 = 0
        L2e:
            return r5
        L2f:
            if (r6 == 0) goto L3e
            long r3 = r9.longValue()
            long r1 = r6.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3e
            goto L2d
        L3e:
            long r1 = r9.longValue()
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 < 0) goto L2d
            if (r6 == 0) goto L51
        L48:
            long r1 = r6.longValue()
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 <= 0) goto L51
            goto L2d
        L51:
            java.lang.Object r2 = r8.invoke(r7)
            X.1AMB r2 = (X.C1AMB) r2
            boolean r0 = r2.LIZJ
            if (r0 != 0) goto L2d
            int r1 = r2.LIZ
            r0 = 3
            if (r1 >= r0) goto L2d
            if (r1 == 0) goto L2e
            long r3 = r2.LIZIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2d
            long r12 = r12 - r3
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2d
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem.Mt():X.1ALy");
    }

    public final boolean Nt(int i, int i2, Object obj) {
        032S r1;
        int i3;
        10vl r12;
        if ((C19oR.LJ() & 2) == 0) {
            return false;
        }
        if (obj == 10wW.LIZ) {
            return true;
        }
        if (i2 <= 0) {
            return false;
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        RecyclerView recyclerViewRu1 = takoChatUIAbility != null ? takoChatUIAbility.ru1() : null;
        if (!(recyclerViewRu1 instanceof 032S) || (r1 = (032S) recyclerViewRu1) == null) {
            return false;
        }
        09MF state = r1.getState();
        int headerCount = i - r1.getHeaderCount();
        if (headerCount < 0 || (i3 = i2 + headerCount) > state.LJIIIIZZ()) {
            return false;
        }
        while (headerCount < i3) {
            10vl r13 = state.LJI(headerCount);
            if (!(r13 instanceof 10vl) || (r12 = r13) == null || r12.LL.LLJJIJIIJIL.LIZIZ != 5) {
                return false;
            }
            headerCount++;
        }
        return true;
    }

    public final void St() {
        RecyclerView recyclerView;
        C242721ALy c242721ALy;
        if (!this.LLLIIL || this.LLLILZ || (recyclerView = this.LLJJJJJIL) == null || (c242721ALy = this.LLLIIIL) == null) {
            return;
        }
        this.LLLILZ = true;
        int i = this.LLLILZJ;
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS38S0301000_32_I1(i, recyclerView, c242721ALy, this, 0));
        } else {
            HandlerHook.viewPost(recyclerView, new ARunnableS13S0301000_32_I1(i, recyclerView, c242721ALy, this, 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1AM0, android.view.ViewTreeObserver$OnGlobalFocusChangeListener] */
    public final void Ts(View view) {
        View view2 = this.LLJJJJLIIL;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            q0.LJJII(view2, (01AB) null);
        }
        this.LLJJJJLIIL = view;
        q0.LJJII(view, this.LLLL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host=");
        sbLIZ.append(view.getClass().getSimpleName());
        kt(02y4.LIZIZ(sbLIZ));
        if (this.LLJJL != null) {
            return;
        }
        ?? r1 = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.1AM0
            @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
            public final void onGlobalFocusChanged(View view3, View view4) {
                if (view4 != null && view4.onCheckIsTextEditor() && this.LL.jt()) {
                    this.LL.kt("");
                    this.LL.et();
                    this.LL.Lt(-1L);
                }
            }
        };
        this.LLJJL = r1;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        this.LLJJLIIIJLLLLLLLZ = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(r1);
    }

    public final void Us() {
        C1AMF c1amf;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            this.LL.getClass();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof C1AMF) && (c1amf = (C1AMF) childViewHolder) != null) {
                    c1amf.LLJJIJIIJIL.LIZ();
                }
            }
        }
    }

    public final String Xs() {
        Map<String, String> mapLJII;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        String str;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility2 != null && (abstractC239561A9uA20 = iTakoContextAbility2.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null && (str = c2344419qc.LL) != null && str.length() > 0) {
            return str;
        }
        String str2 = this.LLLFZ;
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        String str3 = mapLJII.get("process_id");
        if (str3 != null && str3.length() > 0) {
            return str3;
        }
        String str4 = mapLJII.get("tako_chat_id");
        if (str4 == null || str4.length() <= 0) {
            return null;
        }
        return str4;
    }

    public final TakoFragmentViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLLII;
        return (TakoFragmentViewModel) assemVMLazy.LIZ();
    }

    public final int bt() {
        032S r1;
        09MF state;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        RecyclerView recyclerViewRu1 = takoChatUIAbility != null ? takoChatUIAbility.ru1() : null;
        if (!(recyclerViewRu1 instanceof 032S) || (r1 = (032S) recyclerViewRu1) == null || (state = r1.getState()) == null) {
            return 0;
        }
        return state.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.ISkillRecommendationAbility
    public final void cj2() {
        this.LLLILZJ++;
        this.LLLILZ = false;
        this.LLLIIL = false;
        Us();
        pt();
    }

    public final int contentLayoutId() {
        return 2131566706;
    }

    public final boolean ct() {
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        return takoChatUIAbility != null && takoChatUIAbility.Cz1();
    }

    public final void et() {
        this.LLJLLIL++;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        kt("");
        st();
    }

    public final boolean ft() {
        01AQ r3;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || (r3 = 01Ac.LIZ(recyclerView)) == null) {
            return false;
        }
        return r3.LJIIIZ(8) || r3.LIZIZ(8).LIZLLL > 0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean jt() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        return iTakoScreenTypeAbility != null && iTakoScreenTypeAbility.yo0();
    }

    public final void kt(String str) {
        01AQ r1;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null && (r1 = 01Ac.LIZ(recyclerView)) != null) {
            r1.LIZIZ(8);
        }
        if (str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.ISkillRecommendationAbility
    public final void lG0(String str) {
        this.LLLFZ = str;
        this.LLLILZLLLI = true;
        st();
    }

    public final void lt() {
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || recyclerView.getVisibility() != 0 || this.LLLIL) {
            return;
        }
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new ACListenerS285S0200000_32_I1(recyclerView, this, 1));
        } else {
            HandlerHook.viewPost(recyclerView, new ARunnableS61S0200000_32_I1(recyclerView, this, 27));
        }
    }

    public final void mt() {
        RecyclerView recyclerViewRu1;
        00I3<?> adapter;
        00I3<?> r1;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility == null || (recyclerViewRu1 = takoChatUIAbility.ru1()) == null || (adapter = recyclerViewRu1.getAdapter()) == null || (r1 = this.LLLII) == adapter) {
            return;
        }
        if (r1 != null) {
            r1.unregisterAdapterDataObserver(this.LLLJL);
        }
        this.LLLII = adapter;
        adapter.registerAdapterDataObserver(this.LLLJL);
    }

    public final void nt() {
        boolean z = this.LLLFFI;
        boolean z2 = this.LLLFF;
        C1AM9 c1am9 = this.LLLI;
        int iBt = bt();
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        boolean z3 = iMessageAbility != null && iMessageAbility.g33(this.LLLFZ);
        c1am9.getClass();
        if (c1am9.LIZLLL && (iBt == 0 || !z3)) {
            c1am9.LIZLLL = false;
        }
        this.LLLFFI = (c1am9.LIZLLL || z3) ? false : true;
        boolean zCt = ct();
        this.LLLFF = zCt;
        if (z == this.LLLFFI && z2 == zCt) {
            return;
        }
        st();
    }

    public final void onDestroy() {
        cj2();
        this.LLJLLIL++;
        C1AM0 c1am0 = this.LLJJL;
        ViewTreeObserver viewTreeObserver = this.LLJJLIIIJLLLLLLLZ;
        if (c1am0 != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(c1am0);
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            q0.LJJII(view, (01AB) null);
        }
        this.LLJJJJLIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = false;
        00I3<?> r1 = this.LLLII;
        if (r1 != null) {
            r1.unregisterAdapterDataObserver(this.LLLJL);
        }
        this.LLLII = null;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLLJIL);
        }
        this.LLJJJJJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        lt();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131392822);
        0cEm r3 = (0cEm) recyclerViewFindViewById;
        r3.setEndFadeColorProvider$tako_release(new AwS404S0200000_32_I1(r3, this, 40));
        r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
        r3.setAdapter(this.LL);
        r3.setItemAnimator((00IB) null);
        r3.addItemDecoration(new 0bm7());
        r3.addOnScrollListener(this.LLLJIL);
        r3.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1AM6
            public final void M5(View view2) {
                boolean zTt = this.LL.tt(view2);
                SkillRecommendationAssem skillRecommendationAssem = this.LL;
                if (skillRecommendationAssem.LLLILZLLLI && zTt) {
                    skillRecommendationAssem.LLLILZLLLI = false;
                }
                skillRecommendationAssem.St();
            }

            public final void V(View view2) {
            }
        });
        this.LLJJJJJIL = recyclerViewFindViewById;
        if (view.isAttachedToWindow()) {
            Ts(view);
        } else {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(this, view, 7));
        }
        mt();
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        this.LLJZ = Ft(null, takoChatUIAbility != null && takoChatUIAbility.PV());
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r1 = LLLLII;
        this.LLL = ((TakoOnboardingViewModel) assemVMLazy.LIZ()).isVisible();
        this.LLLFF = ct();
        this.LLLFFI = ot(null, this.LLJZ || this.LLL);
        this.LLLIZZ = true;
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1AFI
            public final Object get(Object obj) {
                return ((C1ADP) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 213), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1AFJ
            public final Object get(Object obj) {
                return ((C1ADP) obj).LLJLLIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 214), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1A8J
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1A85) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 215), 6);
        ((TakoMultipleSelectVM) this.LLJJJ.LIZ()).Va3(new AwS553S0100000_32_I1(this, 848));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1ADq
            public final Object get(Object obj) {
                return ((C19pS) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 216), 6);
        Ys().Na3(new AwS553S0100000_32_I1(this, 846));
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.mx2(new AwS553S0100000_32_I1(this, 847));
        }
        this.LLLIZZ = false;
        st();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wcB(this, (03z4) null), 3);
    }

    public final boolean ot(String str, boolean z) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        boolean z2 = iMessageAbility != null && iMessageAbility.g33(this.LLLFZ);
        int iBt = bt();
        C1AM9 c1am9 = this.LLLI;
        boolean z3 = z && (c1am9.LIZLLL || (((!c1am9.LIZIZ && z) || (c1am9.LIZJ && !Intrinsics.LJI(c1am9.LIZ, str))) && iBt > 0));
        c1am9.LIZLLL = z3;
        c1am9.LIZIZ = z;
        c1am9.LIZJ = true;
        c1am9.LIZ = str;
        c1am9.getClass();
        if (!z3 && !z2) {
            return true;
        }
        if (z2) {
            return false;
        }
        C1AM9 c1am92 = this.LLLI;
        c1am92.getClass();
        if (c1am92.LIZLLL) {
            c1am92.LIZLLL = false;
        }
        return !c1am92.LIZLLL;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1017943429) {
            return null;
        }
        return this;
    }

    public final void pt() {
        if (this.LLLIILIL) {
            this.LLLIIL = false;
            this.LLLIIIL = null;
            if (C1A7Y.LIZ == this) {
                C1A7Y.LIZ(true);
            }
            this.LLLIILIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.ISkillRecommendationAbility
    public final void sC2() {
        String strXs = Xs();
        C1AM2 c1am2 = this.LLLJ;
        c1am2.getClass();
        if (strXs != null && strXs.length() != 0) {
            03S5.LJJIII(c1am2.LIZ, new AwS41S1000000_16_I1(strXs, 6), true);
        }
        this.LLLILZLLLI = true;
        st();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st() {
        /*
            r14 = this;
            boolean r0 = r14.LLLIZZ
            if (r0 == 0) goto L5
            return
        L5:
            X.1A4t r1 = r14.LLLIIIIL
            r4 = 1
            r5 = 0
            if (r1 == 0) goto La5
            X.1A4t r0 = X.EnumC238251A4t.NONE
            if (r1 == r0) goto La5
        Lf:
            r13 = 1
        L10:
            int r12 = r14.LLJJJIL
            boolean r11 = r14.LLJJJJ
            boolean r2 = r14.LLJZ
            boolean r1 = r14.LLL
            boolean r10 = r14.LLLFF
            boolean r9 = r14.LLLFFI
            boolean r8 = r14.LLJLIL
            boolean r7 = r14.LLJLILLLLZIIL
            boolean r6 = r14.LLLF
            java.util.List<X.1ALy> r0 = r14.LLJL
            boolean r0 = r0.isEmpty()
            r3 = r0 ^ 1
            if (r2 != 0) goto La3
            if (r1 != 0) goto La3
            r2 = 0
        L2f:
            if (r12 == r4) goto La1
            r0 = 2
            if (r12 == r0) goto L9e
            r1 = 0
            if (r12 != r4) goto L9f
        L37:
            if (r10 == 0) goto L9f
            r0 = 1
        L3a:
            if (r1 == 0) goto L9c
            if (r11 == 0) goto L9c
            if (r0 != 0) goto L9c
            if (r2 == 0) goto L44
            if (r9 == 0) goto L9c
        L44:
            if (r8 != 0) goto L9c
            if (r7 != 0) goto L9c
            if (r6 != 0) goto L9c
            if (r13 != 0) goto L9c
            if (r3 == 0) goto L9c
            r2 = 1
        L4f:
            androidx.recyclerview.widget.RecyclerView r1 = r14.LLJJJJJIL
            if (r1 == 0) goto L98
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L98
            r3 = 1
        L5a:
            if (r2 != 0) goto L5e
            r5 = 8
        L5e:
            X.00fM.LLILZIL(r1, r5)
        L61:
            if (r3 == r2) goto L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shown="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r14.kt(r0)
        L76:
            if (r2 == 0) goto L92
            if (r3 != r4) goto L7e
            boolean r0 = r14.LLLILZLLLI
            if (r0 == 0) goto L91
        L7e:
            androidx.recyclerview.widget.RecyclerView r2 = r14.LLJJJJJIL
            if (r2 == 0) goto L8c
            Y.ARunnableS61S0200000_32_I1 r1 = new Y.ARunnableS61S0200000_32_I1
            r0 = 101(0x65, float:1.42E-43)
            r1.<init>(r2, r14, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L8c:
            if (r3 != 0) goto L91
            r14.lt()
        L91:
            return
        L92:
            if (r3 == 0) goto L91
            r14.cj2()
            return
        L98:
            r3 = 0
            if (r1 == 0) goto L61
            goto L5a
        L9c:
            r2 = 0
            goto L4f
        L9e:
            r1 = 1
        L9f:
            r0 = 0
            goto L3a
        La1:
            r1 = r2
            goto L37
        La3:
            r2 = 1
            goto L2f
        La5:
            X.10qA r0 = r14.LLLIIII
            if (r0 == 0) goto Laf
            int r0 = r0.LL
            if (r0 == 0) goto Laf
            goto Lf
        Laf:
            r13 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem.st():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean tt(android.view.View r9) {
        /*
            r8 = this;
            androidx.recyclerview.widget.RecyclerView r3 = r8.LLJJJJJIL
            r7 = 0
            if (r3 != 0) goto L6
            return r7
        L6:
            int r0 = r3.getVisibility()
            if (r0 == 0) goto Ld
            return r7
        Ld:
            X.03cw r1 = X.04nN.LJIIL(r8)
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            r2 = 0
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r1 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r1
            if (r1 == 0) goto L30
            X.1A9u r0 = r1.ge2()
            if (r0 == 0) goto L30
            X.1B6I r0 = r0.LIZIZ()
            X.1A8z r0 = (X.C239351A8z) r0
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData r0 = r0.LLLIIL
            if (r0 == 0) goto L30
            X.1A4t r2 = r0.inputSkillLabel
        L30:
            X.1A4t r0 = r8.LLLIIIIL
            if (r0 != 0) goto L3b
            if (r2 == 0) goto L3b
            X.1A4t r0 = X.EnumC238251A4t.NONE
            if (r2 == r0) goto L3b
            return r7
        L3b:
            int r6 = r3.getChildAdapterPosition(r9)
            java.util.List<X.1ALy> r0 = r8.LLJL
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
            X.1ALy r0 = (X.C242721ALy) r0
            if (r0 != 0) goto L4a
            return r7
        L4a:
            com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem r0 = r0.LIZ
            int r0 = r0.type
            java.lang.String r5 = X.C1A56.LIZJ(r0)
            int r0 = r5.length()
            if (r0 != 0) goto L59
            return r7
        L59:
            if (r1 == 0) goto L61
            java.util.Map r4 = r1.getCommonParams()
            if (r4 != 0) goto L65
        L61:
            java.util.Map r4 = X.02y9.LJII()
        L65:
            java.lang.String r3 = r8.Xs()
            X.1AM2 r1 = r8.LLLJ
            r1.getClass()
            if (r3 == 0) goto L9c
            int r0 = r3.length()
            if (r0 == 0) goto L96
            int r0 = r5.length()
            if (r0 == 0) goto L94
            java.util.Set<kotlin.Pair<java.lang.String, java.lang.String>> r1 = r1.LIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r5)
            boolean r0 = r1.add(r0)
            if (r0 == 0) goto L94
            X.0Br1 r2 = X.0Br1.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.String r0 = "outer"
            X.0Br1.LJJLIIIJJI(r2, r4, r5, r1, r0)
        L94:
            if (r3 == 0) goto L9c
        L96:
            int r0 = r3.length()
            if (r0 != 0) goto L9d
        L9c:
            r7 = 1
        L9d:
            r0 = r7 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem.tt(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.ISkillRecommendationAbility
    public final boolean zJ() {
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null && !this.LLLIL && !this.LLLIILIL) {
            C242721ALy c242721ALyMt = Mt();
            this.LLLIIIL = c242721ALyMt;
            if (c242721ALyMt != null && recyclerView.isShown() && 06xE.LJIIIZ(this)) {
                Object obj = C1A7Y.LIZ;
                if (!C1A7Y.LIZIZ(75, this, new C1AM1(this), false)) {
                    return false;
                }
                this.LLLIILIL = true;
                this.LLLIIL = true;
                St();
                return true;
            }
        }
        return false;
    }
}

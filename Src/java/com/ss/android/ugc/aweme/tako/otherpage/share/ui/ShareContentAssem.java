package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03gj;
import X.03z4;
import X.049o;
import X.049q;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Y8;
import X.07QX;
import X.09MF;
import X.09Mn;
import X.0JGA;
import X.0NeB;
import X.0S2Z;
import X.0cGs;
import X.0dXv;
import X.0diP;
import X.10hi;
import X.10ir;
import X.10p9;
import X.10tC;
import X.10tx;
import X.10xh;
import X.10yw;
import X.AbstractC239561A9u;
import X.C19nG;
import X.C19oB;
import X.C19oO;
import X.C19q2;
import X.C19sX;
import X.C19sY;
import X.C1A3U;
import X.C1A8D;
import X.C1AOW;
import X.C2341319ox;
import X.C2343319pr;
import X.C2344719qf;
import X.C2351219ss;
import X.C2351319st;
import X.C248871Ae1;
import X.InterfaceC2339719oh;
import X.InterfaceC2351419su;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayProviderRegistry;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultAnswerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultSendCell;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareContentAssem extends UISlotAssem implements TakoChatUIAbility, TakoListAutoPlayAbility, TakoAutoPlayRegistryAbility, C19oB, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final /* synthetic */ TakoAutoPlayProviderRegistry LL = new TakoAutoPlayProviderRegistry();
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;
    public C19oO LLJJIJIL;
    public 05hh LLJJJ;
    public final 02zH LLJJJIL;
    public C19sY LLJJJJ;
    public final ShareContentAssem$layoutManager$1 LLJJJJJIL;
    public final C248871Ae1 LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public List<07QX> LLJL;
    public List<? extends 10tC> LLJLIL;
    public final ShareContentAssem LLJLILLLLZIIL;
    public final TakoMusicPlayController LLJLL;
    public final TakoMusicPlayController LLJLLIL;
    public volatile C19nG LLJLLL;
    public volatile ITakoMultiTurnThinkingAbility LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;

    static {
        02zt r3 = new 02zt(ShareContentAssem.class, "takoShareVM", "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ShareContentAssem.class, "messageVM", "getMessageVM()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ShareContentAssem.class, "thinkingPanelStateAbility", "getThinkingPanelStateAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoThinkingPanelStateAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ShareContentAssem.class, "multiTurnThinkingAbility", "getMultiTurnThinkingAbility()Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [com.ss.android.ugc.aweme.tako.otherpage.share.ui.ShareContentAssem$layoutManager$1] */
    public ShareContentAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoShareVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(491));
        final Context contextLIZ = 030C.LIZ();
        this.LLJJJJJIL = new LinearLayoutManager(contextLIZ) { // from class: com.ss.android.ugc.aweme.tako.otherpage.share.ui.ShareContentAssem$layoutManager$1
        };
        this.LLJJJJLIIL = new C248871Ae1(false);
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1118));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1117));
        this.LLJLILLLLZIIL = this;
        TakoMusicPlayController takoMusicPlayController = new TakoMusicPlayController(null, 127);
        this.LLJLL = takoMusicPlayController;
        this.LLJLLIL = takoMusicPlayController;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void B4(float f) {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Cz1() {
        return false;
    }

    public final List<C2351319st> Fw2(RecyclerView recyclerView) {
        return this.LL.Fw2(recyclerView);
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void GW0() {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final 0dXv Iv1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Jj2(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void K52(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final String KB0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void LLFF() {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C1A8D LP0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void M41() {
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{TakoFragmentScope.class});
        r2.unbindAbility(this.LLJLLIL, ITakoMusicPlayAbility.class);
        r2.unbindAbility(this.LLJLILLLLZIIL, C19oB.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean PV() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Qp2() {
        return false;
    }

    @Override // X.C19oB
    public final Object Ri(03z4<? super ITakoMultiTurnThinkingAbility> r3) {
        ITakoMultiTurnThinkingAbility iTakoMultiTurnThinkingAbility = this.LLJZ;
        if (iTakoMultiTurnThinkingAbility == null) {
            synchronized (this) {
                iTakoMultiTurnThinkingAbility = this.LLJZ;
                if (iTakoMultiTurnThinkingAbility == null) {
                    049q r1 = Ts();
                    ITakoMultiTurnThinkingAbility iTakoMultiTurnThinkingAbility2 = r1 != null ? (ITakoMultiTurnThinkingAbility) r1.getAbility(ITakoMultiTurnThinkingAbility.class) : null;
                    this.LLJZ = iTakoMultiTurnThinkingAbility2;
                    return iTakoMultiTurnThinkingAbility2;
                }
            }
        }
        return iTakoMultiTurnThinkingAbility;
    }

    public final 049q Ts() {
        049q r0 = this.LLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZIJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZIJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{TakoFragmentScope.class});
        this.LLL = r02;
        return r02;
    }

    public final TakoAutoPlayController Us() {
        return (TakoAutoPlayController) this.LLJJJIL.getValue();
    }

    public final void VV0(View view, InterfaceC2351419su interfaceC2351419su) {
        this.LL.VV0(view, interfaceC2351419su);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void X92(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final /* bridge */ /* synthetic */ TakoMultipleSelectVM Xq0() {
        return null;
    }

    public final boolean Xs() {
        if (10xh.LIZ()) {
            return true;
        }
        10p9.LIZ.getClass();
        return 10p9.LIZ();
    }

    public final TakoShareVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLF;
        return (TakoShareVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void ZH0() {
        if (Xs()) {
            Us().LIZIZ();
        }
    }

    public final void assembleChildren() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
        10ir.LIZ.getClass();
        if (10ir.LIZ()) {
            04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 424));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final String b32() {
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566910;
    }

    public final void e00(View view, InterfaceC2351419su interfaceC2351419su) {
        this.LL.e00(view, interfaceC2351419su);
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void gc0() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void jg2(0cGs r2) {
        if (Xs()) {
            Us().LIZ(r2);
        }
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{TakoFragmentScope.class});
        r2.bindAbility(this.LLJLLIL, ITakoMusicPlayAbility.class);
        r2.bindAbility(this.LLJLILLLLZIIL, C19oB.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C2343319pr m72() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void oe0() {
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        String str;
        032S r2;
        LifecycleOwner viewLifecycleOwner;
        AbstractC239561A9u<C1A3U> abstractC239561A9uR93;
        C1A3U c1a3u;
        09MF state;
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (10hi.LIZ() && (fragmentLJI = 04tK.LJI(this)) != null) {
            C2344719qf.LIZ(this.LLJLL, fragmentLJI, null, null);
            this.LLJLL.LLJJL = new AwS584S0100000_32_I1(new WeakReference(fragmentLJI), (WeakReference<Fragment>) 157);
        }
        this.LLJJIJIIJIL = view.findViewById(2131395464);
        this.LLJJJ = view.findViewById(2131393931);
        List<ITakoCardProtocol> list = (List) this.LLJJL.getValue();
        if (list != null) {
            for (ITakoCardProtocol iTakoCardProtocol : list) {
                if (iTakoCardProtocol.tl1() == 1) {
                    10tx r0 = 10tx.LIZ;
                    Iterator it = ((ArrayList) 10tx.LIZLLL()).iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        032S r4 = this.LLJJIJIIJIL;
                        if (r4 != null) {
                            r4.LJJ(new 0S2Z[]{new 0S2Z(iIntValue, iTakoCardProtocol.u1())});
                        }
                    }
                } else if (iTakoCardProtocol.tl1() == 2) {
                    Iterator it2 = 03FD.INSTANCE.iterator();
                    while (it2.hasNext()) {
                        int iIntValue2 = ((Number) it2.next()).intValue();
                        032S r42 = this.LLJJIJIIJIL;
                        if (r42 != null) {
                            r42.LJJ(new 0S2Z[]{new 0S2Z(iIntValue2, iTakoCardProtocol.u1())});
                        }
                    }
                } else {
                    032S r22 = this.LLJJIJIIJIL;
                    if (r22 != null) {
                        r22.LJIL(new Class[]{iTakoCardProtocol.u1()});
                    }
                }
            }
        }
        032S r23 = this.LLJJIJIIJIL;
        if (r23 != null) {
            r23.LJIL(new Class[]{TakoDefaultAnswerCell.class});
            r23.LJIL(new Class[]{TakoDefaultSendCell.class});
        }
        032S r02 = this.LLJJIJIIJIL;
        if (r02 != null && (state = r02.getState()) != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        032S r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setLayoutManager(this.LLJJJJJIL);
        }
        032S r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setItemAnimator(this.LLJJJJLIIL);
        }
        TakoShareVM takoShareVMYs = Ys();
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uR93 = iTakoContextAbility.R93()) == null || (c1a3u = (C1A3U) abstractC239561A9uR93.LIZIZ()) == null || (str = c1a3u.LLJJIJIL) == null) {
            str = "";
        }
        takoShareVMYs.LLJJIJIL = str;
        032S r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.LJIJI((0JGA) Ys().LLJJJ.getValue());
        }
        if (Xs() && (r2 = this.LLJJIJIIJIL) != null) {
            Us().LJIILIIL = new C1AOW(r2, this);
            C19sY c19sY = new C19sY(r2);
            this.LLJJJJ = c19sY;
            Us().LJIILJJIL = c19sY;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (viewLifecycleOwner = fragmentLJI2.getViewLifecycleOwner()) != null) {
                Us().LIZLLL(viewLifecycleOwner);
            }
            Us().LJIILLIIL = new InterfaceC2339719oh() { // from class: X.19oj
                @Override // X.InterfaceC2339719oh
                public final void LIZ() {
                    ITakoReplyTtsAbility iTakoReplyTtsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), ITakoReplyTtsAbility.class, (String) null);
                    if (iTakoReplyTtsAbilityLIZ != null) {
                        iTakoReplyTtsAbilityLIZ.CQ2();
                    }
                }
            };
        }
        032S r24 = this.LLJJIJIIJIL;
        if (r24 != null) {
            r24.addItemDecoration(new 10yw(this, 8));
            this.LLJJIJIL = new C19oO(r24);
        }
        AssemViewModel.asyncSubscribe$default(Ys(), 0NeB.LL, this, (06D5) null, new AwS553S0100000_32_I1(this, 425), new AwS522S0100000_32_I1(this, 1120), new AwS553S0100000_32_I1(this, 426), 4, (Object) null);
        AssemViewModel.selectSubscribe$default(Ys(), C2341319ox.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1(new AwS522S0100000_32_I1(this, 1119), (Function0<Unit>) 649), 14, (Object) null);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -2132909044 || iHashCode == -1421070169 || iHashCode == 110764710) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C19oO rK0() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean rK1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final RecyclerView ru1() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void tR(C2351219ss c2351219ss) {
        Object value;
        if (Xs()) {
            03gj r2 = Us().LIZJ.LIZJ;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, 06Y8.LJIIL(c2351219ss, (Set) value)));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean us2() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final int w83() {
        return 05Bb.LIZJ(04BV.LIZIZ(78));
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void xz(String str) {
        C19sY c19sY;
        if (Xs() && (c19sY = this.LLJJJJ) != null) {
            C19sX c19sX = c19sY.LIZ;
            c19sX.getClass();
            c19sX.LIZ.LIZJ(new C19q2(new 0diP(str)));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void yD2(boolean z) {
    }
}

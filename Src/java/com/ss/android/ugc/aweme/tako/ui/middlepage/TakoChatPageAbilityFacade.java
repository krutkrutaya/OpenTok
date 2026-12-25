package com.ss.android.ugc.aweme.tako.ui.middlepage;

import X.032S;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.0JSh;
import X.0cGs;
import X.0dXv;
import X.C19oO;
import X.C19r3;
import X.C1A85;
import X.C1A8D;
import X.C1AN2;
import X.C2343319pr;
import X.C2347719rj;
import X.C2349019rw;
import X.C2351219ss;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.ability.TakoFeedbackAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoChatPageAbilityFacade implements TakoChatUIAbility, TakoListAutoPlayAbility, TakoFeedbackAbility, ITakoChatAbilityFacadeHost {
    public final Fragment LL;
    public final MessageViewModel LLJJIJI;
    public final TakoOnboardingViewModel LLJJIJIIJIL;
    public final TakoFragmentViewModel LLJJIJIL;
    public ITakoMiddlePageContent LLJJJ;
    public RecyclerView LLJJJIL;
    public boolean LLJJJJ = true;
    public final LinkedHashSet<0cGs> LLJJJJJIL = new LinkedHashSet<>();

    public TakoChatPageAbilityFacade(Fragment fragment, MessageViewModel messageViewModel, TakoOnboardingViewModel takoOnboardingViewModel, TakoFragmentViewModel takoFragmentViewModel) {
        this.LL = fragment;
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = takoOnboardingViewModel;
        this.LLJJIJIL = takoFragmentViewModel;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void B4(float f) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.B4(f);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Cz1() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return iTakoMiddlePageContent != null ? iTakoMiddlePageContent.Cz1() : C2347719rj.LIZIZ((List) ((C2349019rw) this.LLJJIJI.getState()).LL.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void GW0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.GW0();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final 0dXv Iv1() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.Iv1();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Jj2(String str) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.Jj2(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void K52(boolean z) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.K52(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final String KB0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.KB0();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost
    public final void KO1(ITakoMiddlePageContent iTakoMiddlePageContent) {
        if (this.LLJJJ != iTakoMiddlePageContent) {
            return;
        }
        this.LLJJJ = null;
        View view = this.LL.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 62));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost
    public final void L12(ITakoMiddlePageContent iTakoMiddlePageContent) {
        this.LLJJJ = iTakoMiddlePageContent;
        Iterator<0cGs> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            iTakoMiddlePageContent.jg2(it.next());
        }
        iTakoMiddlePageContent.Xt0(this.LLJJJJ);
    }

    public final boolean LIZ() {
        SubConversationConfig subConversationConfig = ((C2349019rw) this.LLJJIJI.getState()).LLJJJ;
        0JSh.LIZ.getClass();
        return 0JSh.LIZ() && subConversationConfig != null && subConversationConfig.status == 0;
    }

    public final void LIZIZ(Class<? extends 03dX> cls) {
        Fragment fragment = this.LL;
        04nN.LJI(fragment, TakoFragmentScope.class, this, cls, fragment, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void LLFF() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.LLFF();
        } else {
            C19r3.LIZLLL(this.LLJJIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C1A8D LP0() {
        C1A8D c1a8dLP0;
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return (iTakoMiddlePageContent == null || (c1a8dLP0 = iTakoMiddlePageContent.LP0()) == null) ? ((C1A85) this.LLJJIJIIJIL.getState()).LLJJIJIL : c1a8dLP0;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void M41() {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean PV() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return iTakoMiddlePageContent != null ? iTakoMiddlePageContent.PV() : LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean Qp2() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return iTakoMiddlePageContent != null ? iTakoMiddlePageContent.Qp2() : this.LLJJIJIIJIL.isVisible();
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost
    public final RecyclerView Sf2() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void X92(boolean z) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.X92(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final TakoMultipleSelectVM Xq0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.Xq0();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void ZH0() {
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final String b32() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.b32();
        }
        return C2347719rj.LJI((List) ((C2349019rw) this.LLJJIJI.getState()).LL.LIZ, this.LLJJIJIIJIL.isVisible(), LIZ());
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.feedback.ability.TakoFeedbackAbility
    public final void f33(View view, Map<String, String> map, boolean z) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.f33(view, map, z);
        } else {
            C19r3.LJIIIIZZ(view, map, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void gc0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.gc0();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.feedback.ability.TakoFeedbackAbility
    public final void jG0(View view, Map<String, String> map, C1AN2 c1an2) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.jG0(view, map, c1an2);
        } else {
            C19r3.LJII(this.LLJJIJIL, view, map, c1an2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void jg2(0cGs r2) {
        this.LLJJJJJIL.add(r2);
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.jg2(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C2343319pr m72() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.m72();
        }
        List list = (List) ((C2349019rw) this.LLJJIJI.getState()).LL.LIZ;
        return C19r3.LJI(null, list, C2347719rj.LIZ(list), (IMessageAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IMessageAbility.class, (String) null), false, null);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void oe0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.oe0();
        } else {
            C19r3.LJIIJ((ITakoContextAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITakoContextAbility.class, (String) null), null, new AwS522S0100000_32_I1(this, 1187), this.LL.getView(), AFwS264S0000000_32_I1.get$arr$(21));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final C19oO rK0() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.rK0();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean rK1() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.rK1();
        }
        return LIZ() || this.LLJJIJIIJIL.isVisible();
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final RecyclerView ru1() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return iTakoMiddlePageContent == null ? this.LLJJJIL : iTakoMiddlePageContent.ru1();
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void tR(C2351219ss c2351219ss) {
        this.LLJJJJJIL.remove(c2351219ss);
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.tR(c2351219ss);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final boolean us2() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            return iTakoMiddlePageContent.us2();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final int w83() {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        return iTakoMiddlePageContent != null ? iTakoMiddlePageContent.w83() : 05Bb.LIZJ(04BV.LIZIZ(48));
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.middlepage.ITakoChatAbilityFacadeHost
    public final void xZ2(032S r1) {
        this.LLJJJIL = r1;
    }

    @Override // com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility
    public final void xz(String str) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.xz(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility
    public final void yD2(boolean z) {
        ITakoMiddlePageContent iTakoMiddlePageContent = this.LLJJJ;
        if (iTakoMiddlePageContent != null) {
            iTakoMiddlePageContent.yD2(z);
        }
    }
}

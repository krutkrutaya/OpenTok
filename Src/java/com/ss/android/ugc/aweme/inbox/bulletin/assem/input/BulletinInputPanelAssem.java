package com.ss.android.ugc.aweme.inbox.bulletin.assem.input;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0K6a;
import X.0LDi;
import X.0LDw;
import X.0Lud;
import X.1C2H;
import X.C260621Gie;
import X.C270861GzA;
import X.ViewTreeObserverOnWindowFocusChangeListenerC266661GsO;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinInputPanelAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputPanelAssem extends BasePanelContainerAssem implements 0Lud {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final AssemVMLazy LLJLLL;
    public final 055q LLJZ;
    public final 055q LLJZIJLIL;
    public final 055q LLL;
    public final 07UB LLLF;
    public final 07UB LLLFF;
    public final boolean LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public final ViewTreeObserverOnWindowFocusChangeListenerC266661GsO LLLII;

    static {
        02zt r4 = new 02zt(BulletinInputPanelAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GsO] */
    public BulletinInputPanelAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C260621Gie.class, "bulletin_board_edit_param"));
        this.LLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0LDi.class, (String) null));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 392);
        this.LLLF = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 393), new 058I(this, true, true), new 0AEL(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 395);
        this.LLLFF = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 394), new 058I(this, true, true), new 0AEL(this));
        this.LLLFFI = true;
        this.LLLII = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1GsO
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                if (z) {
                    this.LL.T20(false);
                    this.LL.LLLI = false;
                } else {
                    BulletinInputPanelAssem bulletinInputPanelAssem = this.LL;
                    bulletinInputPanelAssem.LLLI = true;
                    bulletinInputPanelAssem.T20(true);
                }
            }
        };
    }

    public final int PT() {
        return 0;
    }

    public final Integer SA() {
        return null;
    }

    public final void X6(int i) {
    }

    public final boolean Xs() {
        return this.LLLFFI;
    }

    public final long at() {
        return 0L;
    }

    public final void cz(long j) {
    }

    public final void gF(int i) {
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LLLFZ;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLLII);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLFZ = view;
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLLII);
        0LDw r3 = 0K6a.LIZ;
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        this.LLL.getValue();
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 260);
        r3.getClass();
        0LDw.LIZ(viewGroup, awS525S0100000_35_I1);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), new 02zt() { // from class: X.1Ixi
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 34), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), new 02zt() { // from class: X.1Ixj
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 35), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C2H(this, (03z4) null), 3);
    }

    public final BulletinEditViewModel pt() {
        return (BulletinEditViewModel) this.LLLF.getValue();
    }

    public final void px(int i) {
    }

    public final void zw() {
        if (this.LLLI) {
            return;
        }
        pt().Ta(true);
    }
}

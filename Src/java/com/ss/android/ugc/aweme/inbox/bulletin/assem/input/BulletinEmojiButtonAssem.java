package com.ss.android.ugc.aweme.inbox.bulletin.assem.input;

import X.01H3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03e4;
import X.03fA;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Dm;
import X.07UB;
import X.07UM;
import X.08At;
import X.0AEL;
import X.0LK6;
import X.1Gie;
import X.1GzA;
import X.1H9z;
import X.C198260uuI;
import Y.ARunnableS74S0100000_25_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ability.InputEmojiButtonAbility;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinEmojiButtonAssem extends UISlotAssem implements BulletinEditInputEmojiAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 1Gie.class, "bulletin_board_edit_param"));
    public final 07UB LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public Function1<? super Integer, Unit> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final ARunnableS74S0100000_25_I1 LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(BulletinEmojiButtonAssem.class, "panelStateVm", "getPanelStateVm()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public BulletinEmojiButtonAssem() {
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 512);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS515S0100000_25_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS515S0100000_25_I1((03e4) this, 513), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new ARunnableS74S0100000_25_I1(this, 23);
    }

    public final void Ts() {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView == null) {
            return;
        }
        1H9z r1 = 1H9z.LIZ;
        String strXs = Xs();
        r1.getClass();
        boolean zLJJIII = 1H9z.LJJIII(strXs);
        05Dm r12 = new 05Dm();
        r12.LIZ = zLJJIII ? 2130773754 : 2130773752;
        r12.LJ = 2131100663;
        tuxIconView.setTuxIcon(r12);
    }

    public final void Us() {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView == null) {
            return;
        }
        1H9z r1 = 1H9z.LIZ;
        String strXs = Xs();
        r1.getClass();
        if (1H9z.LJJIII(strXs)) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774224;
            r12.LJ = 2131100663;
            tuxIconView.setTuxIcon(r12);
        }
    }

    public final String Xs() {
        String str;
        1GzA r0 = (1GzA) this.LL.getValue();
        if (r0 != null && (str = r0.LL) != null) {
            return str;
        }
        1Gie r02 = (1Gie) this.LLJJIJI.getValue();
        return r02 != null ? Long.valueOf(r02.LL).toString() : "";
    }

    public final int contentLayoutId() {
        return 2131559309;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gl0(int i) {
        01H3 r4 = new 01H3(getContext(), i);
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            Integer numLIZ = 0LK6.LIZ(2131100663, r4);
            tuxIconView.setTintColor(numLIZ != null ? numLIZ.intValue() : 0);
        }
        Function1<? super Integer, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            Integer numLIZ2 = 0LK6.LIZ(2131100663, r4);
            function1.invoke(Integer.valueOf(numLIZ2 != null ? numLIZ2.intValue() : 0));
        }
    }

    public final void onDestroy() {
        1H9z r1 = 1H9z.LIZ;
        ARunnableS74S0100000_25_I1 aRunnableS74S0100000_25_I1 = this.LLJJJJLIIL;
        r1.getClass();
        1H9z.LJIJJ(aRunnableS74S0100000_25_I1);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$2] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$1] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        1H9z r1 = 1H9z.LIZ;
        ARunnableS74S0100000_25_I1 aRunnableS74S0100000_25_I1 = this.LLJJJJLIIL;
        r1.getClass();
        1H9z.LIZ(aRunnableS74S0100000_25_I1);
        IMProxy.LIZ.getClass();
        08At.LIZ().getAssembleEmojiPanelService().LIZ(this, new RequestKeyboardAbility() { // from class: com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$1
            public final void zw() {
                ((BulletinEditViewModel) this.LL.LLJJIJIIJIL.getValue()).Ta(true);
            }
        }, new InputEmojiButtonAbility() { // from class: com.ss.android.ugc.aweme.inbox.bulletin.assem.input.BulletinEmojiButtonAssem$onViewCreated$1$2
            @Override // com.ss.android.ugc.aweme.im.ability.InputEmojiButtonAbility
            public final void AS0(AwS546S0100000_25_I1 awS546S0100000_25_I1) {
                this.LL.LLJJJ = awS546S0100000_25_I1;
            }

            @Override // com.ss.android.ugc.aweme.im.ability.InputEmojiButtonAbility
            public final void MM(TuxIconView tuxIconView) {
                BulletinEmojiButtonAssem bulletinEmojiButtonAssem = this.LL;
                bulletinEmojiButtonAssem.LLJJIJIL = tuxIconView;
                bulletinEmojiButtonAssem.Ts();
                BulletinEmojiButtonAssem bulletinEmojiButtonAssem2 = this.LL;
                if (bulletinEmojiButtonAssem2.LLJJJIL) {
                    return;
                }
                bulletinEmojiButtonAssem2.LLJJJIL = true;
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(bulletinEmojiButtonAssem2), (CoroutineContext) null, (040F) null, new C198260uuI(bulletinEmojiButtonAssem2, null), 3);
            }
        });
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 658253938) {
            return null;
        }
        return this;
    }
}

package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02xh;
import X.0304;
import X.03FD;
import X.03KJ;
import X.03cw;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0RmC;
import X.0RmF;
import X.0S2W;
import X.0TFO;
import X.0TeV;
import X.0TeY;
import X.0Uvv;
import X.0Uvw;
import X.0Uvx;
import X.0aMA;
import X.0s4W;
import X.0s4t;
import X.0s5x;
import X.0s8f;
import X.0sAJ;
import X.0sBE;
import X.0sBv;
import X.0sBw;
import X.0sBx;
import X.0sBy;
import X.0sBz;
import X.0sC0;
import X.0sC1;
import X.0sC2;
import X.0sC3;
import X.0sC5;
import X.0sC6;
import X.0sC8;
import X.0sCA;
import X.0sCE;
import X.0sCF;
import X.0sCG;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0sej;
import X.0ses;
import X.0siL;
import X.0siP;
import X.0slv;
import X.0zBn;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.AbstractC75790Pr9;
import X.C75340PqQ;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.wallpaper.ShareBgSwitchLayoutController;
import com.bytedance.android.livesdk.model.ShareBgMultiEffectChannel;
import com.bytedance.android.livesdk.model.SharedBgStatusChangeEvent;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SharedBackgroundEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("shared_background", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"wallpaper_ongoing", "wallpaper_finish_setting", "wallpaper_finished", "never"}), "wallpaper_finish_setting", 4080);
    public SharedEffect LLLII;
    public LayoutConfig LLLIIII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r6, boolean z) {
        return !(((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r6.LJI, new SharedEffect("", "", (LiveEffect) null))).id.length() == 0);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJ(Function2 function2) {
        Context context;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC223;
        0s5x state;
        WeakReference<Context> weakReference = this.LLJJL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            function2.invoke(Boolean.FALSE, "context is null");
            return;
        }
        SharedEffect sharedEffect = this.LLLII;
        String str = sharedEffect != null ? sharedEffect.id : null;
        if (str == null || c0.LJJJJJ(str)) {
            ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = LJJLIIIIJ();
            if (iSharedBgAbilityLJJLIIIIJ == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ.c22()) == null) {
                function2.invoke(Boolean.FALSE, "sharedBgAbility is null");
                return;
            } else {
                multiGuestSharedBgAnchorViewModelC22.Oa3(new 0siP(this, function2));
                return;
            }
        }
        ISharedBgAbility iSharedBgAbilityLJJLIIIIJ2 = LJJLIIIIJ();
        if (iSharedBgAbilityLJJLIIIIJ2 != null && (multiGuestSharedBgAnchorViewModelC223 = iSharedBgAbilityLJJLIIIIJ2.c22()) != null && (state = multiGuestSharedBgAnchorViewModelC223.getState()) != null && state.LL && !state.LLJJJJ) {
            0sBE.LIZ(context, new 0sBv(this, str, function2), new 0Uvv(function2), (Integer) null);
            return;
        }
        ISharedBgAbility iSharedBgAbilityLJJLIIIIJ3 = LJJLIIIIJ();
        if (iSharedBgAbilityLJJLIIIIJ3 == null || (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLJJLIIIIJ3.c22()) == null) {
            function2.invoke(Boolean.FALSE, "sharedBgAbility is null");
        } else {
            multiGuestSharedBgAnchorViewModelC222.Ta3(str, "playbook_undo", new 0Uvw(function2), new 0Uvx(function2));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            LJJLIIIJ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, str, new SharedEffect("", "", (LiveEffect) null)));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIZ() {
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        0s5x state;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        0s5x state2;
        String str;
        String str2;
        0s5x state3;
        DataChannel dataChannel = this.LLJJJJLIIL;
        SharedEffect sharedEffect = null;
        if (dataChannel != null && (r1 = (03cw) dataChannel.fY(0TeV.class)) != null && (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) != null && (state = multiGuestSharedBgAnchorViewModelC22.getState()) != null && state.LLJJIJIIJIL && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLIZIZ.c22()) != null && (state2 = multiGuestSharedBgAnchorViewModelC222.getState()) != null && (str = state2.LLJJIJIL) != null && !c0.LJJJJJ(str)) {
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC223 = iSharedBgAbilityLIZIZ.c22();
            if (multiGuestSharedBgAnchorViewModelC223 == null || (state3 = multiGuestSharedBgAnchorViewModelC223.getState()) == null || (str2 = state3.LLJJIJIL) == null) {
                str2 = "";
            }
            sharedEffect = new SharedEffect(str2, "", (LiveEffect) null);
        }
        this.LLLII = sharedEffect;
        this.LLLIIII = 0siL.LIZIZ();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0sC0 r0 = new 0sC0(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r7.LJI, new SharedEffect("", "", (LiveEffect) null));
        try {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(sharedEffect.id, 1aWD.SHARED_BACKGROUND_EFFECT, new 0slv(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJL() {
        this.LLLII = null;
        this.LLLIIII = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r6, String str, 0s4W r8, 0s4t r9, Context context) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        0s5x state;
        if (!Intrinsics.LJI(str, "autoStart")) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null && !r1.LJFF("shared_background", true)) {
                r9.LIZIZ(false, false);
                return;
            }
        }
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r6.LJI, new SharedEffect("", "", (LiveEffect) null));
        if (sharedEffect.id.length() != 0) {
            ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = LJJLIIIIJ();
            if (iSharedBgAbilityLJJLIIIIJ != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLJJLIIIIJ.c22()) != null && (state = multiGuestSharedBgAnchorViewModelC222.getState()) != null && state.LL && !state.LLJJJJ) {
                0sBE.LIZ(context, new 0sBw(this, sharedEffect, str, r9), new 0sBx(r9), (Integer) null);
                return;
            }
            ISharedBgAbility iSharedBgAbilityLJJLIIIIJ2 = LJJLIIIIJ();
            if (iSharedBgAbilityLJJLIIIIJ2 == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ2.c22()) == null) {
                return;
            }
            multiGuestSharedBgAnchorViewModelC22.Ta3(sharedEffect.id, str, new 0sBy(r9), new 0sBz(r9));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r17, int i, String str) {
        String str2 = ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r17.LJII, new SharedEffect("", "", (LiveEffect) null))).id;
        0sdQ r7 = c0.LJJJJJ(str2) ^ true ? new 0sdQ((02xh) null, 0, 0.0f, new 0aMA(str2), str2, (String) null, 0.0f, 207) : null;
        0sej.LIZ.getClass();
        return new 0sdO(050n.LJIJI(0sej.LIZIZ(2131846596)), 050n.LJIJI(0sej.LIZIZ(2131846596)), 2131106211, 2131106211, 03FD.INSTANCE, r7, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r23, 1KyU r24, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r3 = 0RmF.LIZIZ();
        if (r3 != null && !r3.LJFF("shared_background", true)) {
            PlayEntityUtilKt.LJI(this, r23, r24, (1EbR) null, "guest_showdown_disabled", 0L, 40);
            return;
        }
        03KJ r5 = new 03KJ();
        r5.element = r24;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0sC8(r5));
        }
        Object objLIZJ = 0s8f.LIZJ(SharedEffect.class, r23.LJI, new SharedEffect("", "", (LiveEffect) null));
        PlayEntityUtilKt.LJFF(this, r23, (1KyU) r5.element, lifecycleOwner);
        05Kr r2 = new 05Kr();
        r2.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(ShareBgMultiEffectChannel.class, new 0sAJ(objLIZJ, str3, new 0sC2(this, r23, r5, r2), (Function1) null, new 0sCA(this), new 0sC5(this, r23, r5), new 0sC3(this), new 0sC6(this, r23, r5), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13848));
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(ShareBgSwitchLayoutController.ShareBgSwitchLayoutEvent.class, 0TFO.PLAYBOOK);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r6) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        if (LJJLIIIJ((SharedEffect) 0s8f.LIZJ(SharedEffect.class, r6.LJI, new SharedEffect("", "", (LiveEffect) null)))) {
            return;
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(SharedBgStatusChangeEvent.class, this, new 0sCG(r6, this));
        }
        ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = LJJLIIIIJ();
        if (iSharedBgAbilityLJJLIIIIJ == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ.c22()) == null) {
            return;
        }
        MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, 0sCE.LL, LJJJIL(), new 0sCF(r6, this));
    }

    public final ISharedBgAbility LJJLIIIIJ() {
        03cw r2;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (r2 = (03cw) dataChannel.fY(0TeV.class)) == null) {
            return null;
        }
        return 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null);
    }

    public final boolean LJJLIIIJ(SharedEffect sharedEffect) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        0s5x state;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        0s5x state2;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC223;
        0s5x state3;
        if (sharedEffect.id.length() == 0) {
            ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = LJJLIIIIJ();
            if (iSharedBgAbilityLJJLIIIIJ != null && (multiGuestSharedBgAnchorViewModelC223 = iSharedBgAbilityLJJLIIIIJ.c22()) != null && (state3 = multiGuestSharedBgAnchorViewModelC223.getState()) != null && state3.LLJJIJIIJIL) {
                LJJIJ();
                return true;
            }
        } else {
            ISharedBgAbility iSharedBgAbilityLJJLIIIIJ2 = LJJLIIIIJ();
            if (iSharedBgAbilityLJJLIIIIJ2 != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ2.c22()) != null && (state = multiGuestSharedBgAnchorViewModelC22.getState()) != null && state.LLJJIJIIJIL) {
                String str = sharedEffect.id;
                ISharedBgAbility iSharedBgAbilityLJJLIIIIJ3 = LJJLIIIIJ();
                if (Intrinsics.LJI(str, (iSharedBgAbilityLJJLIIIIJ3 == null || (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLJJLIIIIJ3.c22()) == null || (state2 = multiGuestSharedBgAnchorViewModelC222.getState()) == null) ? null : state2.LLJJIJIL)) {
                    LJJIJ();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0sC1(this));
        super.destroy();
    }
}

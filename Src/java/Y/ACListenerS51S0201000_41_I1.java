package Y;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.06H0;
import X.06xE;
import X.07Ei;
import X.0Lbx;
import X.0OzE;
import X.0lX0;
import X.0lX2;
import X.1J0a;
import X.1LgH;
import X.1NBG;
import X.1S9A;
import X.C077704aU;
import X.C0dMG;
import X.C157604nN;
import X.C194504tK;
import X.C1V6Y;
import X.C297131UKh;
import X.C297151UKj;
import X.C302231Ubd;
import X.C307681UkQ;
import X.C307701UkS;
import X.C309491UnL;
import X.C309551UnR;
import X.C313191UtJ;
import X.EnumC302151UbV;
import X.InterfaceC302271Ubh;
import android.animation.AnimatorSet;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.OrientationInfo;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedAutoPlayAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeCellSpeedAssem;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACListenerS51S0201000_41_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS51S0201000_41_I1(int r2, X.C297151UKj r3, X.C297131UKh r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.i2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.i2 = r2
            r0.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS51S0201000_41_I1.<init>(int, X.1UKj, X.1UKh, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS51S0201000_41_I1(Object obj, C307681UkQ c307681UkQ, List<C307701UkS> list, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = c307681UkQ;
        this.i2 = list;
    }

    public static final void onClick$0(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        C307681UkQ c307681UkQ = (C307681UkQ) aCListenerS51S0201000_41_I1.l0;
        C307701UkS c307701UkS = (C307701UkS) ListProtector.get((List) aCListenerS51S0201000_41_I1.l1, aCListenerS51S0201000_41_I1.i2);
        c307681UkQ.notifyDataSetChanged();
        c307681UkQ.LL.LIZ(c307701UkS);
    }

    public static final void onClick$1(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        1LgH r1 = ((DiscoverAndSearchFragment) aCListenerS51S0201000_41_I1.l0).LLJJJJ;
        if (r1 != null) {
            r1.LLJLIL = aCListenerS51S0201000_41_I1.i2;
        }
        ((0Lbx) aCListenerS51S0201000_41_I1.l1).LIZIZ();
    }

    public static final void onClick$2(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        ((C313191UtJ) aCListenerS51S0201000_41_I1.l0).LLJJIJIL.bE(aCListenerS51S0201000_41_I1.i2, (OrientationInfo) aCListenerS51S0201000_41_I1.l1);
    }

    public static final void onClick$3(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        ((C313191UtJ) aCListenerS51S0201000_41_I1.l0).LLJJIJIL.bE(aCListenerS51S0201000_41_I1.i2, (OrientationInfo) aCListenerS51S0201000_41_I1.l1);
    }

    public static final void onClick$4(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        ((C313191UtJ) aCListenerS51S0201000_41_I1.l0).LLJJIJIL.bE(aCListenerS51S0201000_41_I1.i2, (OrientationInfo) aCListenerS51S0201000_41_I1.l1);
    }

    public static final void onClick$5(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        ((C297131UKh) aCListenerS51S0201000_41_I1.l0).LLJJIJI.e2(aCListenerS51S0201000_41_I1.i2);
        Editable editableLLILZIL = 03Ir.LLILZIL(((C297151UKj) aCListenerS51S0201000_41_I1.l1).LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCxoGMK+Gc17indfW/FOXw2uAU8eXbItoX+94DuXi95oK6PbAn76xDyLOCZy27+kb1XSehMYsHUV/4eqdSH", (String[]) null));
        if (editableLLILZIL != null) {
            ((C297151UKj) aCListenerS51S0201000_41_I1.l1).LL.setSelection(editableLLILZIL.toString().length());
        }
    }

    public static final void onClick$6(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        00fM.LJLLLL(8, ((C297151UKj) aCListenerS51S0201000_41_I1.l0).LLJJJ);
        00fM.LJZI(0, ((C297151UKj) aCListenerS51S0201000_41_I1.l0).LLJJIJIL);
        ((C297151UKj) aCListenerS51S0201000_41_I1.l0).LLJJIJIL.playAnimation();
        ((C297131UKh) aCListenerS51S0201000_41_I1.l1).LLJJIJI.c2(aCListenerS51S0201000_41_I1.i2);
    }

    public static final void onClick$7(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        InterfaceC302271Ubh listener = ((C302231Ubd) aCListenerS51S0201000_41_I1.l0).getListener();
        if (listener != null) {
            listener.LIZIZ(aCListenerS51S0201000_41_I1.i2, (EnumC302151UbV) aCListenerS51S0201000_41_I1.l1);
        }
    }

    public static final void onClick$8(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        if (C0dMG.LIZ(1200L, view)) {
            return;
        }
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJIJI((0OzE) aCListenerS51S0201000_41_I1.l0);
        06H0.LJIIIIZZ(aCListenerS51S0201000_41_I1.i2);
        ((C1V6Y) aCListenerS51S0201000_41_I1.l1).LL.LIZJ((0OzE) aCListenerS51S0201000_41_I1.l0, aCListenerS51S0201000_41_I1.i2);
    }

    public static final void onClick$9(ACListenerS51S0201000_41_I1 aCListenerS51S0201000_41_I1, View view) {
        int i;
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbilityLIZ;
        07Ei r0;
        C309551UnR c309551UnR = ((0lX0) aCListenerS51S0201000_41_I1.l0).LLJJIJIL;
        if (c309551UnR != null) {
            int i2 = aCListenerS51S0201000_41_I1.i2;
            ArrayList<0lX2> arrayList = c309551UnR.LIZ.LLJJJJ;
            if (arrayList != null) {
                int size = arrayList.size();
                i = 0;
                while (i < size) {
                    if (((0lX2) ListProtector.get(arrayList, i)).LIZIZ) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            } else {
                i = -1;
            }
            if (i != i2) {
                Aweme aweme = c309551UnR.LIZIZ.getAweme();
                String str = c309551UnR.LIZIZ.mEventType;
                List<Float> list = LandscapeCellSpeedAssem.LLJLIL;
                float fFloatValue = ((Number) ListProtector.get(list, i2)).floatValue();
                float fFloatValue2 = i != -1 ? ((Number) ListProtector.get(list, i)).floatValue() : 1.0f;
                Context context = c309551UnR.LIZJ;
                Fragment fragmentLJI = C194504tK.LJI(c309551UnR.LIZ);
                1J0a.LIZ(aweme, str, "click_landscape_screen_button", fFloatValue, fFloatValue2, context, 0L, (fragmentLJI == null || (r0 = 06xE.LIZIZ(fragmentLJI)) == null) ? null : r0.LIZJ);
                c309551UnR.LIZLLL.vibrate(12L);
                c309551UnR.LIZ.Us(i2);
                0lX0 r02 = c309551UnR.LIZ.LLJJIJIIJIL;
                if (r02 != null) {
                    r02.notifyDataSetChanged();
                }
                AssemViewModel assemViewModel = (AssemViewModel) c309551UnR.LIZ.LLJJL.getValue();
                float fFloatValue3 = ((Number) ListProtector.get(list, i2)).floatValue();
                assemViewModel.getClass();
                assemViewModel.setState(new 1NBG(fFloatValue3));
                AssemViewModel assemViewModel2 = (AssemViewModel) c309551UnR.LIZ.LLJJLIIIJLLLLLLLZ.getValue();
                float fFloatValue4 = ((Number) ListProtector.get(list, i2)).floatValue();
                assemViewModel2.getClass();
                assemViewModel2.setState(new C309491UnL(fFloatValue4));
                Fragment fragmentLJI2 = C194504tK.LJI(c309551UnR.LIZ);
                if (fragmentLJI2 != null && (landscapeFeedPlayerAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragmentLJI2, null), LandscapeFeedPlayerAbility.class, null)) != null) {
                    landscapeFeedPlayerAbilityLIZ.Jf0(((Number) ListProtector.get(list, i2)).floatValue());
                }
                if (1S9A.LIZ()) {
                    LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C157604nN.LJIIL(c309551UnR.LIZ), LandscapeFeedAutoPlayAbility.class, null);
                    if (landscapeFeedAutoPlayAbility != null) {
                        landscapeFeedAutoPlayAbility.Ps0();
                    }
                    LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C157604nN.LJIIL(c309551UnR.LIZ), LandScapeFeedIntroAbility.class, null);
                    if (landScapeFeedIntroAbility != null) {
                        landScapeFeedIntroAbility.As1();
                    }
                }
                AnimatorSet animatorSet = c309551UnR.LIZ.LLJJJIL;
                (animatorSet != null ? animatorSet : null).start();
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
        }
    }
}

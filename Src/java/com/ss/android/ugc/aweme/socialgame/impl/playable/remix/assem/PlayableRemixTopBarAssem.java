package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.074f;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C128000fM;
import X.C1I0B;
import X.C1I25;
import X.C296381HzE;
import X.C77580BWm;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixTopBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1I0B.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;

    static {
        02zt r4 = new 02zt(PlayableRemixTopBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableRemixTopBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PlayableRemixVM Ts() {
        return (PlayableRemixVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onDestroy() {
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        TuxNavBar tuxNavBar;
        String string;
        View view2;
        TuxIconView tuxIconViewFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        this.LLJJIJIL = tuxNavBar;
        tuxNavBar.setNavBackground(0);
        tuxNavBar.LJIIZILJ(false);
        boolean zLIZIZ = ((C1I0B) this.LLJJIJI.getValue()).LIZIZ();
        boolean zLIZ = ((C1I0B) this.LLJJIJI.getValue()).LIZ();
        int i = zLIZ ? 2131099781 : 2131100663;
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r9 = new 0K5o();
        Context context = view.getContext();
        if (zLIZIZ) {
            string = context.getString(2131832228);
            if (zLIZ) {
                Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                SpannableString spannableString = new SpannableString(string);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                string = spannableString;
            }
        } else {
            string = context.getString(2131833632);
        }
        r9.LIZJ = string;
        c77580BWm.LIZJ = r9;
        0FJZ[] r3 = new 0FJZ[1];
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772415;
        r1.LJ = Integer.valueOf(i);
        r2.LIZLLL();
        r2.LJ = r1;
        ((0FJZ) r2).LIZIZ = "playable_remix_reload";
        r2.LJI = ((C296381HzE) Ts().getState()).LLJJJJJIL == C1I25.READY;
        r2.LIZJ(new AwS525S0100000_35_I1(this, 402));
        r3[0] = r2;
        c77580BWm.LIZIZ(r3);
        tuxNavBar.setNavActions(c77580BWm);
        Object parent = tuxNavBar.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null && (tuxIconViewFindViewById = view2.findViewById(2131393308)) != null) {
            tuxIconViewFindViewById.setTintColorRes(i);
            074f.LJI(tuxIconViewFindViewById, (Function2) null);
            C128000fM.j9(tuxIconViewFindViewById, new ACListenerS114S0100000_35_I1(this, 46));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1HzG
            public final Object get(Object obj) {
                return ((C296381HzE) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 37), 6);
    }
}

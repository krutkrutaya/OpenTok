package com.ss.android.ugc.gamora.editor.lightening.publish;

import X.035H;
import X.0iSe;
import X.153O;
import X.C0dMC;
import X.C0dMD;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class QuickCreateAllowAccessPrivacySection {
    public static final QuickCreateAllowAccessPrivacySection LIZ = new QuickCreateAllowAccessPrivacySection();

    public static void LIZ(Fragment fragment, C0dMC c0dMC) {
        C0dMD c0dMD;
        if (!(fragment instanceof C0dMD) || (c0dMD = (C0dMD) fragment) == null) {
            return;
        }
        if (fragment.getView() != null) {
            LIZIZ(fragment, c0dMD, c0dMC);
        }
        fragment.getLifecycle().addObserver(new QuickCreateAllowAccessPrivacySection$attach$1(fragment, c0dMD, c0dMC));
        c0dMC.LJFF = new AwS389S0200000_17_I1(fragment, c0dMC, 48);
    }

    public static final void LIZIZ(Fragment fragment, C0dMD c0dMD, C0dMC c0dMC) {
        ViewGroup viewGroup;
        View view = fragment.getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        if (viewGroup.findViewWithTag("quick_create_allow_access_cell") == null) {
            035H r3 = c0dMD.vg(c0dMC.LIZ);
            if (r3 == null) {
                return;
            }
            LIZ.getClass();
            r3.setTag("quick_create_allow_access_cell");
            r3.setTitle(c0dMC.LIZIZ);
            r3.setSubtitle(c0dMC.LIZJ);
            0iSe r2 = new 0iSe(r3.getContext());
            r2.LJIILL(new AwS229S0300000_17_I1(r3, r2, c0dMC, 16));
            r3.setAccessory(r2);
        }
        LIZ.getClass();
        LIZJ(viewGroup, c0dMC);
    }

    public static void LIZJ(ViewGroup viewGroup, C0dMC c0dMC) {
        035H r0;
        153O r1;
        if (viewGroup == null || (r0 = viewGroup.findViewWithTag("quick_create_allow_access_cell")) == null) {
            return;
        }
        153O accessory = r0.getAccessory();
        if (!(accessory instanceof 0iSe) || (r1 = accessory) == null) {
            return;
        }
        r1.LJIILJJIL(((Boolean) c0dMC.LJ.invoke()).booleanValue());
    }
}

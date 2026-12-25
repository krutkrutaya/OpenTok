package com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui;

import X.00H0;
import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.03K8;
import X.03SV;
import X.0BWk;
import X.0BWm;
import X.0QwJ;
import X.0qgs;
import X.C1U1U;
import Y.ACListenerS356S0100000_41_I1;
import Y.ADListenerS316S0200000_41_I1;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BwttCheckoutSheetHost extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiKzgnPGslJD8/ZjAlZw0kPDEPISowIyo5PRw7LSA4ASAgPA==";
    public TuxSheet LL;
    public BwttCheckoutFragment LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final AwS531S0100000_41_I1 LLJJJ = new AwS531S0100000_41_I1(this, 112);

    public final void LY(boolean z) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        BwttCheckoutFragment bwttCheckoutFragment = this.LLJJIJI;
        if (bwttCheckoutFragment != null) {
            bwttCheckoutFragment.QY();
        }
        if (isAdded() && !getParentFragmentManager().LJLI()) {
            00H0 r0 = getParentFragmentManager().LJIIJ();
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
        C1U1U c1u1uMY = MY();
        if (c1u1uMY != null) {
            c1u1uMY.LIZ(z);
        }
    }

    public final C1U1U MY() {
        03SV r0 = 0qgs.LIZ;
        Map map = 0qgs.LJFF;
        Bundle arguments = getArguments();
        return (C1U1U) ((LinkedHashMap) map).get(arguments != null ? arguments.getString("context_id") : null);
    }

    public final void NY() {
        if (!isResumed() || this.LLJJIJIL) {
            return;
        }
        View decorView = requireActivity().getWindow().getDecorView();
        if (!decorView.isLaidOut() || decorView.isLayoutRequested()) {
            decorView.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 5));
            return;
        }
        C1U1U c1u1uMY = MY();
        if (c1u1uMY == null || !isResumed() || this.LLJJIJIL || !c1u1uMY.LJFF() || getChildFragmentManager().LJLJJL()) {
            return;
        }
        TuxSheet tuxSheet = this.LL;
        if (tuxSheet == null || this.LLJJIJIIJIL != c1u1uMY.LJIIL) {
            BwttCheckoutFragment bwttCheckoutFragment = new BwttCheckoutFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("context_id", c1u1uMY.LIZ, bundle);
            bwttCheckoutFragment.setArguments(bundle);
            this.LLJJIJIIJIL = c1u1uMY.LJIIL;
            this.LLJJIJI = bwttCheckoutFragment;
            0QwJ r4 = new 0QwJ(false);
            r4.LJIIL(1);
            int iOY = OY(decorView, this.LLJJIJIIJIL);
            TuxSheet tuxSheet2 = r4.LIZ;
            tuxSheet2.LLLII = iOY;
            tuxSheet2.LLJZ = bwttCheckoutFragment;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.LLLILZ = this.LLJJIJIIJIL;
            tuxSheet2.LLLIIL = false;
            r4.LJII((0BWm) null, (0BWk) null);
            r4.LJIIIZ(16);
            ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1 = new ADListenerS316S0200000_41_I1(bwttCheckoutFragment, this, 2);
            TuxSheet tuxSheet3 = r4.LIZ;
            tuxSheet3.LLJJIJI = aDListenerS316S0200000_41_I1;
            this.LL = tuxSheet3;
            if (tuxSheet != null) {
                tuxSheet.dismissAllowingStateLoss();
            }
            tuxSheet3.show(getChildFragmentManager(), "bwtt_checkout_sheet");
        }
    }

    public final int OY(View view, boolean z) {
        01AQ r1 = 01Ac.LIZ(view);
        00ev r12 = r1 != null ? r1.LIZIZ(519) : null;
        int i = r12 != null ? r12.LIZLLL : 0;
        int height = (view.getHeight() - (r12 != null ? r12.LIZIZ : 0)) - i;
        if (height < 1) {
            height = 1;
        }
        if (z) {
            return 03K8.LJFF(((int) TypedValue.applyDimension(1, 723.0f, getResources().getDisplayMetrics())) - i, 1, height);
        }
        int i2 = (int) (height * 0.95f);
        if (i2 >= 1) {
            return i2;
        }
        return 1;
    }

    public final void onDestroy() {
        C1U1U c1u1uMY = MY();
        if ((c1u1uMY != null ? c1u1uMY.LJJI : null) == this.LLJJJ) {
            c1u1uMY.LJJI = null;
        }
        02LM activity = getActivity();
        if (activity != null && activity.isFinishing()) {
            BwttCheckoutFragment bwttCheckoutFragment = this.LLJJIJI;
            if (bwttCheckoutFragment != null) {
                bwttCheckoutFragment.QY();
            }
            if (c1u1uMY != null) {
                c1u1uMY.LIZ(false);
            }
        }
        this.LLJJIJI = null;
        this.LL = null;
        super.onDestroy();
    }

    public final void onResume() {
        super.onResume();
        C1U1U c1u1uMY = MY();
        if (c1u1uMY == null || !c1u1uMY.LJFF()) {
            LY(false);
        } else {
            c1u1uMY.LJJI = this.LLJJJ;
            NY();
        }
    }
}

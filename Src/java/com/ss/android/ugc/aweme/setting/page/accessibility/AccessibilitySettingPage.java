package com.ss.android.ugc.aweme.setting.page.accessibility;

import X.01Ab;
import X.01Av;
import X.01Xl;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.C1AVD;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AccessibilitySettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWstHELIOSKiw2OzYlKyY/ITE1Zw4wKyA/OiYxISklPTYALTE4ICE0GCQrLA==";
    public long LLJJJJLIIL;
    public long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ = "ATTACHED";

    public final void Nk() {
        super.Nk();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLJJJJLIIL = jElapsedRealtime;
        this.LLJJL = jElapsedRealtime - 0;
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("exit_method", "click_setting", r4);
        r5.LJI("exit_to", "setting", r4);
        r5.LIZLLL(0L, "enter_timestamp");
        r5.LIZLLL(this.LLJJJJLIIL, "exit_timestamp");
        r5.LIZLLL(this.LLJJL, "time_spent_on_page");
        047M.LJIIZILJ("exit_a11y_settings", r5.LIZ);
    }

    public final int RY() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(android.content.Context r21, X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.page.accessibility.AccessibilitySettingPage.XY(android.content.Context, X.009b, int):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        01Ab.LJIILIIL(composeView, new 01Av() { // from class: X.0tU8
            public final 01AQ LIZ(View view, 01AQ r7) {
                if (!Intrinsics.LJI(composeView.getTag(), this.LLJJLIIIJLLLLLLLZ)) {
                    composeView.setTag(this.LLJJLIIIJLLLLLLLZ);
                    C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -673271221, new AwS576S0100000_24_I1(this, 67)));
                }
                return q0.LJIIL(view, r7);
            }
        });
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }
}

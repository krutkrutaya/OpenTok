package X;

import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisSubscriptionDebugErrorFragment;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisSubscriptionDebugFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.13P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13P3 extends C13FB {
    public C13P7 LIZIZ;

    @Override // X.C13FB
    public final boolean LIZ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMockDebugEnvEnabled, canSubscriptionMock:");
        sbLIZ.append(C13F5.LJFF());
        02y4.LIZIZ(sbLIZ);
        return C13F5.LJFF();
    }

    @Override // X.C13FB
    public final void LIZJ(Activity activity) {
        TuxSheet tuxSheet;
        FragmentManager supportFragmentManager;
        MinisSubscriptionDebugFragment.LLJJJJ = new WeakReference<>(this);
        final MinisSubscriptionDebugFragment minisSubscriptionDebugFragment = new MinisSubscriptionDebugFragment();
        minisSubscriptionDebugFragment.LLJJJ = new C13QE() { // from class: X.13P5
            @Override // X.C13QE
            public final void LIZ() {
                C13P7 c13p7 = this.LIZ.LIZIZ;
                if (c13p7 != null) {
                    c13p7.LIZJ();
                }
                this.LIZ.LJ(minisSubscriptionDebugFragment);
            }

            @Override // X.C13QE
            public final void LIZIZ() {
                C13P7 c13p7 = this.LIZ.LIZIZ;
                if (c13p7 != null) {
                    c13p7.LIZ();
                }
                this.LIZ.LJ(minisSubscriptionDebugFragment);
            }

            @Override // X.C13QE
            public final void LIZJ() {
                C13P7 c13p7 = this.LIZ.LIZIZ;
                if (c13p7 != null) {
                    c13p7.LIZ();
                }
                this.LIZ.LJ(minisSubscriptionDebugFragment);
            }
        };
        02LM r0 = 0vIm.LIZ(activity);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            tuxSheet = null;
        } else {
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = minisSubscriptionDebugFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(this, 17);
            tuxSheet.show(supportFragmentManager, "minis-MinisSubscriptionOnlineMockDebug");
        }
        this.LIZ = tuxSheet;
    }

    @Override // X.C13FB
    public final TuxSheet LIZLLL() {
        final MinisSubscriptionDebugErrorFragment minisSubscriptionDebugErrorFragment = new MinisSubscriptionDebugErrorFragment();
        minisSubscriptionDebugErrorFragment.LLJJJJJIL = new C13PC() { // from class: X.13P4
            @Override // X.C13PC
            public final void Y() {
                C13P7 c13p7 = this.LIZ.LIZIZ;
                if (c13p7 != null) {
                    c13p7.LIZ();
                }
                this.LIZ.LJ(minisSubscriptionDebugErrorFragment);
            }

            @Override // X.C13PC
            public final void Z() {
                TuxSheet tuxSheet = this.LIZ.LIZ;
                if (tuxSheet != null) {
                    tuxSheet.XY();
                }
            }

            @Override // X.C13PC
            public final void a0(M10nMockDebugErrorInfo m10nMockDebugErrorInfo) {
                C13P7 c13p7 = this.LIZ.LIZIZ;
                if (c13p7 != null) {
                    c13p7.LIZIZ(m10nMockDebugErrorInfo);
                }
                this.LIZ.LJ(minisSubscriptionDebugErrorFragment);
            }
        };
        TuxSheet tuxSheet = this.LIZ;
        if (tuxSheet != null) {
            tuxSheet.bZ(minisSubscriptionDebugErrorFragment, true, 0fSk.SLIDE);
        }
        return this.LIZ;
    }

    public final void LJ(Fragment fragment) {
        if (fragment != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(fragment, new 0R2w());
        }
        this.LIZ = null;
    }
}

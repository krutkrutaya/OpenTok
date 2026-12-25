package X;

import android.app.Activity;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.1Qxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC266091Qxd implements InterfaceC268661R4g {
    public final InterfaceC260861QpC LIZIZ;
    public final C268631R4d LIZJ;
    public boolean LIZLLL = true;
    public FragmentManager LJ;

    public AbstractC266091Qxd(InterfaceC260861QpC interfaceC260861QpC, C268631R4d c268631R4d) {
        this.LIZIZ = interfaceC260861QpC;
        this.LIZJ = c268631R4d;
    }

    public abstract boolean LIZ(02LM r1, Fragment fragment, FrameLayout frameLayout, FragmentManager fragmentManager);

    @Override // X.InterfaceC268661R4g
    public final boolean LIZIZ(FrameLayout frameLayout, FragmentManager fragmentManager) {
        02LM r3;
        Activity activityLIZ = C007504Ae.LIZ(frameLayout.getContext());
        if (activityLIZ == null || !(activityLIZ instanceof 02LM) || (r3 = (02LM) activityLIZ) == null) {
            return false;
        }
        if (!this.LIZJ.LIZJ) {
            fragmentManager = null;
        }
        Fragment fragment = this.LIZIZ.getFragment();
        if (!this.LIZLLL) {
            this.LIZIZ.wR(EnumC261451Qq9.PAGE_SELECT);
            this.LIZIZ.LJJJJLI(this.LIZJ.LIZIZ);
            return true;
        }
        boolean zLIZ = LIZ(r3, fragment, frameLayout, fragmentManager);
        if (zLIZ) {
            this.LJ = fragmentManager;
            this.LIZLLL = false;
        }
        return zLIZ;
    }

    @Override // X.InterfaceC268661R4g
    public void S0(String str) {
        this.LIZIZ.LLLLIIL(str);
    }

    @Override // X.InterfaceC268661R4g
    public final void Y3() {
    }

    @Override // X.InterfaceC268661R4g
    public final void remove() {
        02LM activity;
        Fragment fragment = this.LIZIZ.getFragment();
        FragmentManager supportFragmentManager = this.LJ;
        if ((supportFragmentManager != null || ((activity = fragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null)) && supportFragmentManager.LJJLIIIJLJLI().contains(fragment)) {
            00H0 r0 = supportFragmentManager.LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIIJJI();
        }
        this.LJ = null;
        this.LIZLLL = true;
    }
}

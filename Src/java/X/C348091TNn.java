package X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.scene.Scene;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348091TNn extends 04fZ implements 04fS {
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1129));
    public SAFFragmentRootScene LLJLLL;
    public boolean LLJZ;

    public final void Bf(03Eb r3, Bundle bundle) {
        if (!LLJJI()) {
            04J8 r0 = getScene().LLJLL;
            if (r0 != null) {
                r0.ZP(r3);
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        if (!LLJJJ()) {
            ((CopyOnWriteArrayList) ((04fZ) this).LLJLIL).add(new AwS381S0200000_40_I1(r3, bundle, 110));
        } else {
            04J8 r02 = getScene().LLJLL;
            if (r02 != null) {
                r02.ZP(r3);
            }
        }
    }

    public final 04J8 C1() {
        if (LLJJJ()) {
            return getScene().LLJLL;
        }
        return null;
    }

    public final boolean LJJ() {
        return LLJJJ() ? getScene().LJJ() : this.LLJZ;
    }

    public final void LLJJ(SAFFragmentRootScene sAFFragmentRootScene) {
        SAFFragmentRootScene sAFFragmentRootScene2 = this.LLJLLL;
        if (sAFFragmentRootScene2 == null) {
            "need set preload scene first".toString();
            throw new IllegalArgumentException("need set preload scene first");
        }
        if (sAFFragmentRootScene != sAFFragmentRootScene2) {
            "the scene need attached should equal to preloadScene".toString();
            throw new IllegalArgumentException("the scene need attached should equal to preloadScene");
        }
        Bundle bundle = ((Scene) this).mArguments;
        if (bundle == null) {
            throw new IllegalStateException("no argument crash");
        }
        Bundle bundle2 = bundle.getBundle("child_scene_class_arguments");
        if (bundle2 != null) {
            ((Scene) sAFFragmentRootScene).mArguments = bundle2;
            Fragment fragmentC1 = C1();
            if (fragmentC1 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fragmentC1.setArguments(bundle2);
        }
        super.LLJJ(sAFFragmentRootScene);
    }

    public final void LLJJIJIIJIL() {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJLLL;
        if (sAFFragmentRootScene == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LLJJ(sAFFragmentRootScene);
        04J8 r0 = C1();
        if (r0 != null) {
            r0.zP();
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    /* renamed from: LLJJIJIL, reason: merged with bridge method [inline-methods] */
    public final SAFFragmentRootScene getScene() {
        return (SAFFragmentRootScene) this.LLJLLIL.getValue();
    }

    public final boolean LLJJJ() {
        return (((04fZ) this).LLJJL == null && this.LLJLLL == null) ? false : true;
    }

    public final boolean U() {
        if (LLJJJ()) {
            return getScene().U();
        }
        return false;
    }

    public final void bd(00G4 r2) {
        getScene().bd(r2);
    }

    public final 0JqF buildPopOptions() {
        return getScene().buildPopOptions();
    }

    public final void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) {
        super.dispatchCreateView(bundle, viewGroup);
        if (!LLJJI() || bundle == null) {
            LLJJIJIIJIL();
            if (LLJJJ()) {
                this.LLJZ = getScene().LJJ();
            }
        }
    }

    public final void finish() {
        0N3e.LIZ(this);
    }

    public final FragmentManager getFragmentManager() {
        return getScene().getFragmentManager();
    }

    public final void i4(00G4 r3, boolean z) {
        if (!LLJJI()) {
            getScene().i4(r3, z);
        } else if (LLJJJ()) {
            getScene().i4(r3, z);
        } else {
            ((CopyOnWriteArrayList) ((04fZ) this).LLJLIL).add(new AwS143S0110000_40_I1(r3, z, 13));
        }
    }

    public final void kD(Bundle bundle) {
        ((Scene) getScene()).mArguments = bundle;
    }

    public final void o2(Bundle bundle) {
        ViewGroup viewGroup = (ViewGroup) requireView();
        SAFFragmentRootScene sAFFragmentRootScene = ((04fZ) this).LLJJL;
        viewGroup.addView(sAFFragmentRootScene != null ? ((Scene) sAFFragmentRootScene).mView : null);
        getScene().o2(bundle);
    }

    public final Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return getScene().onActivityKeyDown(i, keyEvent);
    }

    public final Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return getScene().onActivityKeyLongPress(i, keyEvent);
    }

    public final Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return getScene().onActivityKeyUp(i, keyEvent);
    }

    public final boolean onBackPressed() {
        return getScene().onBackPressed();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        SAFFragmentRootScene scene = getScene();
        scene.getClass();
        String str = "onConfigurationChanged Start (" + scene + ')';
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SAFFragmentRootScene", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFFragmentRootScene");
        sbLIZ.append(": ");
        sbLIZ.append(str);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        scene.LLJJIII().LIZJ();
        scene.LLJJIII().LIZ.LLJJIJIL.LJIJJ(true, configuration);
    }

    public final void onRelease() {
        getScene().onRelease();
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        return getScene().onResult(i, i2, intent);
    }

    public final void onWindowFocusChanged(boolean z) {
        getScene().onWindowFocusChanged(z);
    }

    public final void setResult(int i, Intent intent) {
        0N3e.LIZIZ(this, i, intent);
    }

    public final void v0(Bundle bundle) {
        getScene().v0(bundle);
    }
}

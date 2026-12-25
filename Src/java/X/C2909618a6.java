package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2909618a6 extends C18VV {
    public static final int LLJJJIL = 8;
    public final 0JGm LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final MutableLiveData<String> LLJJIJIL = new MutableLiveData<>();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 638));

    public C2909618a6(0JGm r3, 1SgD r4) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    private final C18LM LJIIZILJ() {
        return (C18LM) this.LLJJJ.getValue();
    }

    @Override // X.C18VV
    public boolean LIZIZ() {
        NavigationScene navigationSceneFindSceneByTag;
        0MFD r1;
        InterfaceC2974318kX interfaceC2974318kX;
        if (this.LLJJIJIL.getValue() == null || (navigationSceneFindSceneByTag = this.LLJJIJI.findSceneByTag("EditorProPanelNavigationScene")) == null || (r1 = navigationSceneFindSceneByTag.LLJJL()) == null || !(r1 instanceof 0MFD) || (interfaceC2974318kX = (InterfaceC2974318kX) r1.LLLFFI.getValue()) == null) {
            return false;
        }
        return interfaceC2974318kX.close();
    }

    @Override // X.C18VV
    public 0JGm LIZLLL() {
        NavigationScene navigationSceneFindSceneByTag = this.LLJJIJI.findSceneByTag("EditorProPanelNavigationScene");
        if (navigationSceneFindSceneByTag == null) {
            return null;
        }
        0JGm r1 = navigationSceneFindSceneByTag.LLJJL();
        if (r1 instanceof 0JGm) {
            return r1;
        }
        return null;
    }

    @Override // X.C18VV
    public LiveData<0owk> LJ() {
        C18LM c18lmLJIIZILJ = LJIIZILJ();
        if (c18lmLJIIZILJ != null) {
            return c18lmLJIIZILJ.Tl().LIZ("panel_bounce_event");
        }
        return null;
    }

    @Override // X.C18VV
    public LiveData<Boolean> LJI() {
        C18LM c18lmLJIIZILJ = LJIIZILJ();
        if (c18lmLJIIZILJ != null) {
            return c18lmLJIIZILJ.Tl().LIZ("is_bottom_panel_showing");
        }
        return null;
    }

    @Override // X.C18VV
    public LiveData<String> LJII() {
        return this.LLJJIJIL;
    }

    @Override // X.C18VV
    public boolean LJIIJJI() {
        NavigationScene navigationSceneFindSceneByTag;
        Scene sceneLLJJL;
        if (this.LLJJIJIL.getValue() == null || (navigationSceneFindSceneByTag = this.LLJJIJI.findSceneByTag("EditorProPanelNavigationScene")) == null || (sceneLLJJL = navigationSceneFindSceneByTag.LLJJL()) == null) {
            return false;
        }
        return sceneLLJJL instanceof 0MFD;
    }

    @Override // X.C18VV
    public void LJIILIIL(0owk r3) {
        C18LM c18lmLJIIZILJ = LJIIZILJ();
        if (c18lmLJIIZILJ != null) {
            0p33.LJIIIZ(c18lmLJIIZILJ, "panel_bounce_event", r3);
        }
    }

    @Override // X.C18VV
    public void LJIILJJIL(boolean z) {
        C18LM c18lmLJIIZILJ = LJIIZILJ();
        if (c18lmLJIIZILJ != null) {
            0p33.LJIIIZ(c18lmLJIIZILJ, "is_bottom_panel_showing", Boolean.valueOf(z));
        }
    }

    @Override // X.C18VV
    public void LJIILLIIL(String str) {
        this.LLJJIJIL.setValue(str);
    }
}

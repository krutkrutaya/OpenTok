package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;

/* renamed from: X.0opR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98340opR implements InterfaceC98030oow, InterfaceC97980oor {
    public final 18VD LL;

    public C98340opR(18VD r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98030oow
    public final void LIZIZ(C98160op9 c98160op9) {
        NLEModel nLEModelLIZ = c98160op9.LIZ();
        if (nLEModelLIZ == null) {
            return;
        }
        EditModelProvider.Companion.getClass();
        18Yu musicController = C95180okL.LIZ().getMusicController();
        NLETrack mainTrack = nLEModelLIZ.getMainTrack();
        if (mainTrack != null) {
            mainTrack.setExtra("ep_stick_point_switch", String.valueOf(musicController != null ? musicController.LJIIIIZZ() : false));
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        18LM r4 = c0oZC.LIZ;
        if (r4 == null) {
            return;
        }
        r4.Tl().LIZJ(Boolean.TRUE, "about_to_exit_edit_page", false);
        r4.Tl().LIZJ(new C98350opS(null), "selected_nle_track", false);
        this.LL.ol((NLETrack) null, false, false);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
        this.LL.dg1(false, false);
    }
}

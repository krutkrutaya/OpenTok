package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEEditor;
import dmt.av.video.VEEditorAutoStartStopArbiter;

/* renamed from: X.18B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18B6 implements 1a2D {
    public final VideoPublishEditModel LIZ;
    public final C18B8 LIZIZ = new 0nMh() { // from class: X.18B8
        public final boolean LJJJJJ(boolean z) {
            return false;
        }

        public final boolean LLFII() {
            return false;
        }

        public final boolean LLLZI() {
            return true;
        }

        public final boolean p() {
            return false;
        }
    };
    public C2843018Aq LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.18B8] */
    public C18B6(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, C18B9 c18b9) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        if (c18b9 instanceof C18B7) {
            this.LIZLLL = true;
            C2843018Aq c2843018AqLIZJ = C3117419Ie.LIZJ(this.LIZ, lifecycleOwner, ((C18B7) c18b9).LIZ);
            this.LIZJ = c2843018AqLIZJ;
            C189K c189k = c2843018AqLIZJ.LJIILJJIL;
            if (c189k == null || (vEEditorAutoStartStopArbiter = c189k.LJFF) == null) {
                return;
            }
            vEEditorAutoStartStopArbiter.LLJLIL = this.LIZIZ;
        }
    }

    public final void LIZIZ() {
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq != null) {
            c2843018Aq.LIZLLL();
        }
    }

    public final Integer LIZJ() {
        C18LP c18lp;
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq == null || (c18lp = c2843018Aq.LJIIIZ) == null) {
            return null;
        }
        return Integer.valueOf(c18lp.LJLIIL());
    }

    public final Integer LIZLLL() {
        C189K c189k;
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq == null || (c189k = c2843018Aq.LJIILJJIL) == null) {
            return null;
        }
        return Integer.valueOf(c189k.LJIL());
    }

    public final void LJ(float f) {
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq != null) {
            int iLIZJ = (int) 0cyc.LIZJ(f);
            C18LP c18lp = c2843018Aq.LJIIIZ;
            if (c18lp != null) {
                c18lp.LJIIZILJ(iLIZJ, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            }
        }
    }

    public final void LJFF() {
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq != null) {
            c2843018Aq.LJ();
        }
    }

    public final boolean isInitialized() {
        return this.LIZLLL;
    }

    public final void onDestroy() {
        C18LP c18lp;
        this.LIZLLL = false;
        C2843018Aq c2843018Aq = this.LIZJ;
        if (c2843018Aq != null && (c18lp = c2843018Aq.LJIIIZ) != null) {
            c18lp.stop();
        }
        C2843018Aq c2843018Aq2 = this.LIZJ;
        if (c2843018Aq2 != null) {
            c2843018Aq2.LIZJ();
        }
    }
}

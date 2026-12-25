package X;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1TAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344721TAo {
    public View LIZ;
    public 1JBK LIZIZ;
    public 1JBK LIZJ;
    public TextView LIZLLL;
    public TextView LJ;
    public View LJFF;
    public 02LM LJI;
    public boolean LJIIIZ;
    public final VideoPublishEditModel LJIIJ;
    public InterfaceC344741TAq LJIIJJI;
    public InterfaceC344751TAr LJIIL;
    public 07vW LJIILIIL;
    public int LJII = 100;
    public int LJIIIIZZ = 100;
    public final C344731TAp LJIILJJIL = new 0RqB() { // from class: X.1TAp
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            InterfaceC344751TAr interfaceC344751TAr;
            C344721TAo c344721TAo = this.LL;
            if (i != 4) {
                c344721TAo.getClass();
                return false;
            }
            if (!c344721TAo.LJIIIZ || (interfaceC344751TAr = c344721TAo.LJIIL) == null) {
                return false;
            }
            interfaceC344751TAr.LIZ();
            return true;
        }
    };
    public View LJIILL = null;
    public boolean LJIILLIIL = false;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1TAp] */
    public C344721TAo(VideoPublishEditModel videoPublishEditModel) {
        this.LJIIJ = videoPublishEditModel;
    }

    public final void LIZ(boolean z) {
        1JBK r0;
        if (!this.LJIIIZ || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.setEnabled(z);
        1JBK r1 = this.LIZJ;
        float f = z ? 1.0f : 0.5f;
        05CD.LIZJ(r1);
        r1.setAlpha(f);
        if (z) {
            return;
        }
        this.LIZJ.setProgress(0);
    }

    public final void LIZIZ(boolean z) {
        1JBK r0;
        if (this.LJIIIZ && (r0 = this.LIZIZ) != null) {
            r0.setEnabled(z);
            1JBK r4 = this.LIZIZ;
            float f = z ? 1.0f : 0.5f;
            05CD.LIZJ(r4);
            r4.setAlpha(f);
            if (!z) {
                this.LIZIZ.setProgress(0);
            }
        }
        VideoPublishEditModel videoPublishEditModel = this.LJIIJ;
        if (videoPublishEditModel == null || videoPublishEditModel.getVeAudioRecorderParam() == null || this.LIZIZ == null) {
            return;
        }
        if (!this.LJIIJ.getVeAudioRecorderParam().getNeedOriginalSound()) {
            this.LIZIZ.setEnabled(false);
            1JBK r02 = this.LIZIZ;
            05CD.LIZJ(r02);
            r02.setAlpha(0.5f);
        } else if (!this.LJIIJ.hasOriginalSound(false) || this.LJIIJ.isMuted()) {
            this.LIZIZ.setEnabled(false);
            1JBK r03 = this.LIZIZ;
            05CD.LIZJ(r03);
            r03.setAlpha(0.5f);
        } else {
            this.LIZIZ.setEnabled(z);
            1JBK r04 = this.LIZIZ;
            float f2 = z ? 1.0f : 0.5f;
            05CD.LIZJ(r04);
            r04.setAlpha(f2);
        }
        if (this.LJIIJ.getMMusicPath() != null) {
            this.LJII = (int) (this.LJIIJ.getMusicVolume() * 100.0f);
        }
        this.LIZIZ.setProgress((int) (this.LJIIJ.getVoiceVolume() * 100.0f));
    }

    public final void LIZJ() {
        InterfaceC344751TAr interfaceC344751TAr = this.LJIIL;
        if (interfaceC344751TAr != null) {
            interfaceC344751TAr.LIZ();
        }
        try {
            0IKR.LIZ("aweme_short_video_volume_set", (String) null, new JSONObject().put("mVoiceVolume", this.LJIIIIZZ).put("mMusicVolume", this.LJII));
        } catch (JSONException unused) {
        }
    }

    public final void LIZLLL(boolean z) {
        if (this.LJIIIZ) {
            if (!z) {
                View view = this.LIZ;
                if (view != null) {
                    00fM.LJLLILLLL(4, view);
                }
                07vW r1 = this.LJIILIIL;
                if (r1 != null) {
                    r1.DB(this.LJIILJJIL);
                    return;
                }
                return;
            }
            View view2 = this.LIZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                00fM.Id(this.LIZ, C1P3N.LIZ(400.0f, this.LJI));
                this.LIZ.animate().translationY(0.0f).setDuration(400L).start();
            }
            07vW r12 = this.LJIILIIL;
            if (r12 != null) {
                r12.DB(this.LJIILJJIL);
                this.LJIILIIL.nk(this.LJIILJJIL);
            }
        }
    }
}

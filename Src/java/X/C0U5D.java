package X;

import Y.ARunnableS54S0200000_25_I1;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;

/* renamed from: X.0u5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5D implements 0wi9 {
    public final /* synthetic */ w0 LIZ;

    public C0u5D(w0 w0Var) {
        this.LIZ = w0Var;
    }

    public final void LIZ(Effect effect) {
        if (effect != null) {
            effect.setDownloaded(false);
        }
        if (this.LIZ.Zf()) {
            return;
        }
        w0 w0Var = this.LIZ;
        ((o) w0Var).LLJJIJI.runOnUiThread(new ARunnableS54S0200000_25_I1(effect, w0Var, 9));
    }

    public final void LIZIZ(Effect effect) {
        if (effect != null) {
            effect.setDownloaded(true);
        }
        if (this.LIZ.Zf()) {
            return;
        }
        w0 w0Var = this.LIZ;
        ((o) w0Var).LLJJIJI.runOnUiThread(new ARunnableS54S0200000_25_I1(effect, w0Var, 11));
    }

    public final void LLZLLIL(Effect effect) {
        if (effect != null) {
            effect.setDownloaded(false);
        }
        if (this.LIZ.Zf()) {
            return;
        }
        w0 w0Var = this.LIZ;
        ((o) w0Var).LLJJIJI.runOnUiThread(new ARunnableS54S0200000_25_I1(effect, w0Var, 10));
    }
}

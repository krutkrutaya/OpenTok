package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC212240wOm implements Runnable {
    public final Effect LL;
    public final Effect LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ w0 LLJJIJIL;

    public RunnableC212240wOm(w0 w0Var, Effect effect, Effect effect2) {
        this.LLJJIJIL = w0Var;
        this.LL = effect;
        this.LLJJIJI = effect2;
    }

    public final boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        Effect effectLJIIJJI = this.LLJJIJIL.k0().LJJIJLIJ().LJIIJJI();
        return !Intrinsics.LJI(effectLJIIJJI != null ? effectLJIIJJI.getEffectId() : null, this.LL.getEffectId());
    }

    public final boolean LIZIZ() {
        Effect effect = this.LLJJIJIL.I52().LIZIZ;
        if (!Intrinsics.LJI(effect != null ? effect.getEffectId() : null, this.LL.getEffectId())) {
            return false;
        }
        Effect effectI6 = this.LLJJIJIL.I6();
        return !Intrinsics.LJI(effectI6 != null ? effectI6.getEffectId() : null, this.LL.getEffectId());
    }

    public final void LIZJ() {
        this.LLJJIJIL.De().removeCallbacks(this);
        w0 w0Var = this.LLJJIJIL;
        if (w0Var.b == this) {
            w0Var.b = null;
        }
        w0Var.LLLFF = null;
        025S<Pair<Effect, Boolean>> r3 = this.LLJJIJIL.LLZZZZ;
        if (r3 != null) {
            r3.LJIIJ(new Pair(this.LL, Boolean.FALSE));
        }
        if (this.LLJJIJI != null) {
            this.LLJJIJIL.I52().LIZIZ(this.LLJJIJI, false);
        } else {
            this.LLJJIJIL.I52().LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecordStickerLogicComponent$TapApplyCheck@3139.run");
        try {
            if (!LIZIZ()) {
                w0 w0Var = this.LLJJIJIL;
                if (w0Var.b == this) {
                    w0Var.b = null;
                }
            } else if (((Boolean) this.LLJJIJIL.c.getValue()).booleanValue()) {
                00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLJJIJIL.De(), this);
            } else {
                LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerLogicComponent$TapApplyCheck@3139.run");
        }
        02xm.LIZIZ("RecordStickerLogicComponent$TapApplyCheck@3139.run");
    }
}

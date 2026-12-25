package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wRJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213810wRJ extends AbstractC214490wSP {
    public Effect LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return DiyPropParser.LJIIIZ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJI = null;
        C0yLI.LIZ = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        Effect effect;
        Effect effect2 = c218100wYE.LIZ;
        if (effect2 == null || (effect = this.LLJJIJI) == null || !Intrinsics.LJI(effect.getEffectId(), effect2.getEffectId())) {
            LJIJ();
        }
        this.LLJJIJI = effect2;
    }
}

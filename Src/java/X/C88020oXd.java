package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ykg.m;

/* renamed from: X.0oXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88020oXd implements 0LZg {
    public final /* synthetic */ m LIZ;
    public final /* synthetic */ Effect LIZIZ;

    public C88020oXd(m mVar, Effect effect) {
        this.LIZ = mVar;
        this.LIZIZ = effect;
    }

    public final void LIZ(AVChallenge aVChallenge) {
        this.LIZ.LIZ().getStickerList().add(this.LIZIZ.getEffectId());
        this.LIZ.LIZ().getStickerToChallenge().put(this.LIZIZ.getEffectId(), aVChallenge);
    }
}

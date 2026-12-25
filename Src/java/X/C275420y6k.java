package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275420y6k extends AbstractC275410y6j {
    public final Effect LIZIZ;

    public C275420y6k(Effect effect) {
        this.LIZIZ = effect;
    }

    @Override // X.AbstractC275410y6j
    public final String LJIIJJI() {
        return 03SI.LJJLIIIJLJLI(this.LIZIZ.getIconUrl().getUrlList(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
    }

    @Override // X.AbstractC275410y6j
    public final String LJIIL() {
        return this.LIZIZ.getId();
    }

    @Override // X.AbstractC275410y6j
    public final String LJIILIIL() {
        return 1SwM.LJIL(this.LIZIZ.getTags());
    }
}

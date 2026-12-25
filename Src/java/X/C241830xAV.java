package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xAV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241830xAV extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ MyEffectsViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241830xAV(02LM r2, ShortVideoContext shortVideoContext, Effect effect, int i, int i2, MyEffectsViewModel myEffectsViewModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = myEffectsViewModel;
    }

    public final Object invoke(Object obj) {
        C258160xaq.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}

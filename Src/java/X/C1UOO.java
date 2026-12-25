package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;

/* renamed from: X.1UOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOO implements IFetchEffectChannelListener {
    public final /* synthetic */ IFetchEffectChannelListener LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 0Nf3 LIZLLL;

    public C1UOO(0Nf3 r1, IFetchEffectChannelListener iFetchEffectChannelListener, String str, boolean z) {
        this.LIZLLL = r1;
        this.LIZ = iFetchEffectChannelListener;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZLLL.LJII(this.LIZIZ, this.LIZJ, new C1UON(this.LIZ, this.LIZIZ, this.LIZLLL.LJ));
    }

    public final void onSuccess(Object obj) {
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (effectChannelResponse.getAllCategoryEffects().size() == 0) {
            this.LIZLLL.LJII(this.LIZIZ, this.LIZJ, new C1UON(this.LIZ, this.LIZIZ, this.LIZLLL.LJ));
        } else if (this.LIZJ) {
            this.LIZLLL.LIZJ(effectChannelResponse.getAllCategoryEffects(), new 0PZP(this, effectChannelResponse));
        } else {
            this.LIZ.onSuccess(effectChannelResponse);
        }
    }
}

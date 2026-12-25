package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0y0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273860y0k implements IEffectDownloadProgressListener {
    public final /* synthetic */ 03D9<C0y1C> LIZ;
    public final /* synthetic */ 08c6<C0y14> LIZIZ;

    public C273860y0k(03D9<C0y1C> r1, 08c6<C0y14> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        C273830y0h.LIZ(this.LIZ, this.LIZIZ, effect, exceptionResult, 16);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        this.LIZ.onNext(new C0y1C(-101, i, effect, j, null, 16));
    }

    public final void onStart(Effect effect) {
        this.LIZ.onNext(new C0y1C(-101, -102, effect, 0L, null, 24));
    }

    public final void onSuccess(Object obj) {
        C273830y0h.LIZIZ(this.LIZ, this.LIZIZ, (Effect) obj, false);
    }
}

package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;

/* renamed from: X.1UON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UON implements IFetchEffectChannelListener {
    public final IFetchEffectChannelListener LIZ;
    public final String LIZIZ;
    public final EffectPlatformCaching LIZJ;

    public C1UON(IFetchEffectChannelListener iFetchEffectChannelListener, String str, EffectPlatformCaching effectPlatformCaching) {
        this.LIZ = iFetchEffectChannelListener;
        this.LIZIZ = str;
        this.LIZJ = effectPlatformCaching;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZ.onFail(exceptionResult);
    }

    public final void onSuccess(Object obj) {
        EffectPlatformCaching effectPlatformCachingLJIIZILJ = this.LIZJ;
        if (effectPlatformCachingLJIIZILJ == null) {
            effectPlatformCachingLJIIZILJ = EffectPlatformCaching.LJIIZILJ();
        }
        effectPlatformCachingLJIIZILJ.LJJ(this.LIZIZ);
        this.LIZ.onSuccess(obj);
    }
}

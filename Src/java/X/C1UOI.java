package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;

/* renamed from: X.1UOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOI implements IFetchCategoryEffectListener {
    public final IFetchCategoryEffectListener LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EffectPlatformCaching LIZLLL;

    public C1UOI(IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, EffectPlatformCaching effectPlatformCaching) {
        this.LIZ = iFetchCategoryEffectListener;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = effectPlatformCaching;
    }

    public static final C1UOI LIZ(IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, EffectPlatformCaching effectPlatformCaching) {
        return new C1UOI(iFetchCategoryEffectListener, str, str2, effectPlatformCaching);
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZ.onFail(exceptionResult);
    }

    public final void onSuccess(Object obj) {
        String str = this.LIZJ;
        if (str == null || str.length() == 0) {
            EffectPlatformCaching effectPlatformCachingLJIIZILJ = this.LIZLLL;
            if (effectPlatformCachingLJIIZILJ == null) {
                effectPlatformCachingLJIIZILJ = EffectPlatformCaching.LJIIZILJ();
            }
            effectPlatformCachingLJIIZILJ.LJJ(this.LIZIZ);
        } else {
            EffectPlatformCaching effectPlatformCachingLJIIZILJ2 = this.LIZLLL;
            if (effectPlatformCachingLJIIZILJ2 == null) {
                effectPlatformCachingLJIIZILJ2 = EffectPlatformCaching.LJIIZILJ();
            }
            effectPlatformCachingLJIIZILJ2.LJJI(this.LIZIZ, this.LIZJ);
        }
        this.LIZ.onSuccess(obj);
    }
}

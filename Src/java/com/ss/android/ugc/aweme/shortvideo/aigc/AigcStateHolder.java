package com.ss.android.ugc.aweme.shortvideo.aigc;

import X.025S;
import X.0wWB;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AigcStateHolder implements IAigcStateHolder {
    public static volatile /* synthetic */ AigcStateHolder LIZIZ;
    public final 025S<0wWB> LIZ = new 025S<>();

    public static /* synthetic */ Object LIZLLL() {
        AigcStateHolder aigcStateHolder;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAigcStateHolder.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AigcStateHolder aigcStateHolder2 = LIZIZ;
        if (aigcStateHolder2 != null) {
            return aigcStateHolder2;
        }
        synchronized (AigcStateHolder.class) {
            aigcStateHolder = LIZIZ;
            if (aigcStateHolder == null) {
                aigcStateHolder = new AigcStateHolder();
                LIZIZ = aigcStateHolder;
            }
        }
        return aigcStateHolder;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder
    public final void LIZ() {
        this.LIZ.LJIIJ((Object) null);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder
    public final 025S LIZIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder
    public final void LIZJ(0wWB r2) {
        if (Intrinsics.LJI(this.LIZ.LJI(), r2)) {
            return;
        }
        this.LIZ.LJIIJ(r2);
    }
}

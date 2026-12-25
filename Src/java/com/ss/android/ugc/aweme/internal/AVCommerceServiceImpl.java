package com.ss.android.ugc.aweme.internal;

import X.0BL0;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AVCommerceServiceImpl implements IInternalCommerceService {
    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final UrlModel LIZ(String str) {
        return ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(str, true, true);
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final void LIZIZ(int i) {
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LIZIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final boolean LIZJ() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final LinkedHashMap<String, Bitmap> LIZLLL() {
        return ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final boolean LJ(Music music) {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJ(music);
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final void LJFF(String str, String str2) {
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJFF(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final void LJI() {
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJI();
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final boolean LJII() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII();
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final boolean LJIIIIZZ(Context context, String str, TextView textView, Boolean bool, String str2) {
        return ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJ(str, true, textView, bool.booleanValue(), str2);
    }

    @Override // com.ss.android.ugc.aweme.internal.IInternalCommerceService
    public final boolean LJIIIZ() {
        return !LJII() || 0BL0.LIZLLL() || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIJJI();
    }
}

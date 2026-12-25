package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;

/* renamed from: X.0xxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272220xxW {
    public static final boolean LIZ(AVMusic aVMusic) {
        return (((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt() || !((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJII() || aVMusic == null || aVMusic.isCommerceMusic()) ? false : true;
    }
}

package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVTransformModelService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0mxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128340mxx {
    public static final MusicModel LIZ(AVMusic aVMusic) {
        IAVTransformModelService iAVTransformModelServiceAVTransformModelService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVTransformModelServiceAVTransformModelService = iExternalService.aVTransformModelService()) == null) {
            return null;
        }
        return iAVTransformModelServiceAVTransformModelService.transformAVMusic(aVMusic);
    }
}

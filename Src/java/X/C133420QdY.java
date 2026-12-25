package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133420QdY extends 02zD implements Function0<IAdPhotoModeService> {
    public C133420QdY() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAdPhotoModeService.class);
    }
}

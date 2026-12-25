package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0e4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116330e4r {
    public static CreatorCaptionEditApi.ICreatorCaptionEditApi LIZ() {
        CreatorCaptionEditApi.ICreatorCaptionEditApi iCreatorCaptionEditApi = CreatorCaptionEditApi.LIZ;
        if (iCreatorCaptionEditApi != null) {
            return iCreatorCaptionEditApi;
        }
        CreatorCaptionEditApi.ICreatorCaptionEditApi iCreatorCaptionEditApi2 = (CreatorCaptionEditApi.ICreatorCaptionEditApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(CreatorCaptionEditApi.ICreatorCaptionEditApi.class);
        CreatorCaptionEditApi.LIZ = iCreatorCaptionEditApi2;
        return iCreatorCaptionEditApi2;
    }
}

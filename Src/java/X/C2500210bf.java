package X;

import com.ss.android.ugc.aweme.featureeffectvideo.repo.FeatureVideoApi;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.10bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500210bf {
    public static final FeatureVideoApi LIZ;

    static {
        FeatureVideoApi.LIZ.getClass();
        LIZ = (FeatureVideoApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(FeatureVideoApi.class);
    }
}

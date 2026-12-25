package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request;

import X.03z4;
import X.04kL;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0VwR;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.RecentCelebrationResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationRequestApi implements ICelebrationRequestApi {
    public static final CelebrationRequestApi LIZIZ = new CelebrationRequestApi();
    public final /* synthetic */ ICelebrationRequestApi LIZ = (ICelebrationRequestApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(ICelebrationRequestApi.class);

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.ICelebrationRequestApi
    @06qn
    @06ts("/tiktok/story/celebration/report/v1")
    public Object reportCelebrationEvent(@06vM("celebration_type") int i, @06vM("behavior") int i2, 03z4<? super 0VwR> r4) {
        return this.LIZ.reportCelebrationEvent(i, i2, r4);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.ICelebrationRequestApi
    @06t0("/tiktok/v1/story/user/celebration_materials")
    public 06pK<CelebrationMaterialResponse> requestCelebrationMaterial(@06va("celebration_material_scene") int i, @06va("celebration_type") int i2, @06va("use_aweme_cache") Boolean bool, @06va("aweme_caches") String str) {
        return this.LIZ.requestCelebrationMaterial(i, i2, bool, str);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.ICelebrationRequestApi
    @06t0("/tiktok/v1/story/user/recent_celebrations")
    public 06pK<RecentCelebrationResponse> requestRecentCelebration(@06va("scenario") int i) {
        return this.LIZ.requestRecentCelebration(i);
    }
}

package com.ss.android.ugc.aweme.music;

import X.02y4;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.05xg;
import X.0oWV;
import X.0xVF;
import X.0xVG;
import X.C45790Noh;
import X.C52180Nz0;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MusicPublishBridgeServiceImpl implements IMusicPublishBridgeService {
    public boolean LIZ;
    public boolean LIZIZ;

    public static boolean LIZ() {
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        return currentUser != null && currentUser.getAccountType() == 3;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPublishBridgeService
    public final boolean enableBAUserMusicExperienceOpt() {
        boolean z;
        if (!C52180Nz0.LIZ() || !LIZ()) {
            return false;
        }
        if (this.LIZIZ) {
            C45790Noh c45790Noh = C45790Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestBusinessAccountType -> hasRequestBAType = ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", use this request result");
            05xg.LIZJ(c45790Noh, 02y4.LIZIZ(sbLIZ));
            z = this.LIZ;
        } else {
            C45790Noh c45790Noh2 = C45790Noh.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestBusinessAccountType -> hasRequestBAType = ");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(", use last request result");
            05xg.LIZJ(c45790Noh2, 02y4.LIZIZ(sbLIZ2));
            0xVG r2 = new 0xVG();
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            z = currentUserID != null ? r2.LIZ.getBoolean(currentUserID, false) : false;
        }
        return C52180Nz0.LIZ() && LIZ() && z;
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPublishBridgeService
    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        if (publishModel == null) {
            return;
        }
        BaseShortVideoContext baseShortVideoContext = publishModel.editModel;
        if (baseShortVideoContext instanceof VideoPublishEditModel) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0oWV(baseShortVideoContext, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMusicPublishBridgeService
    public final void requestBusinessAccountType(String str) {
        C45790Noh c45790Noh = C45790Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBusinessAccountType -> scene = ");
        sbLIZ.append(str);
        sbLIZ.append((char) 65307);
        05xg.LIZJ(c45790Noh, 02y4.LIZIZ(sbLIZ));
        if (C52180Nz0.LIZ() && LIZ()) {
            ChooseMusicApi.LIZ.LJII(Boolean.FALSE, Boolean.TRUE).LIZLLL(new 0xVF(this, str));
        }
    }
}

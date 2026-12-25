package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreDisplayInfo_ProtoDecoder implements 0HSW<User$CreatorScoreDisplayInfo> {
    public static User$CreatorScoreDisplayInfo LIZLLL(0Hat r5) {
        User$CreatorScoreDisplayInfo user$CreatorScoreDisplayInfo = new User$CreatorScoreDisplayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return user$CreatorScoreDisplayInfo;
            }
            if (iLJI == 1) {
                user$CreatorScoreDisplayInfo.ecommerceEntranceLabel = _User_CreatorScoreLabelInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                user$CreatorScoreDisplayInfo.scoreLevel = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo = ((User$CreatorScoreDisplayInfo) obj).ecommerceEntranceLabel;
        if (user$CreatorScoreLabelInfo != null) {
            ImageModel imageModel = user$CreatorScoreLabelInfo.logoDark;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = user$CreatorScoreLabelInfo.logoLight;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

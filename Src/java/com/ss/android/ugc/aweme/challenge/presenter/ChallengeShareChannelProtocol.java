package com.ss.android.ugc.aweme.challenge.presenter;

import X.0R0j;
import android.content.Context;
import com.ss.android.ugc.aweme.challenge.presenter.ChallengeSharePackageV2;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChallengeShareChannelProtocol extends TTShareChannelProtocol {
    public ChallengeShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1Mqd
            public final void LIZIZ(0QGn r4, boolean z, BaseSharePackage baseSharePackage, Context context) {
                Challenge challenge;
                ShareModel shareModel = baseSharePackage.shareModel;
                Serializable serializable = shareModel != null ? shareModel.customModel : null;
                if (!(serializable instanceof Challenge) || (challenge = (Challenge) serializable) == null) {
                    return;
                }
                C215621MqF c215621MqF = ChallengeSharePackageV2.Companion;
                String strKey = r4.key();
                c215621MqF.getClass();
                C215621MqF.LIZ(strKey, z, challenge);
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}

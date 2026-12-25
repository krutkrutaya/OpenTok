package com.ss.android.ugc.aweme.localservice.service;

import X.06oU;
import X.07CN;
import X.07CQ;
import X.0Up6;
import X.11Tw;
import X.1aUC;
import com.ss.android.ugc.aweme.localservice.consume.playnum.UserPlayData;
import com.ss.android.ugc.aweme.localservice.model.PoiFeedPlayNumModel;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiFeedPlayNumServiceImpl implements IPoiFeedPlayNumService {
    @Override // com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService
    public final void LIZ() {
        if (06oU.LIZ()) {
            07CQ r1 = 07CN.LIZ;
            r1.LIZIZ(07CN.LIZJ);
            07CN.LIZJ = r1.LIZ(07CN.LIZIZ.LJIIL().getCurUserId());
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService
    public final void LIZIZ() {
        if (06oU.LIZ()) {
            07CQ r1 = 07CN.LIZ;
            r1.LIZIZ(07CN.LIZJ);
            07CN.LIZJ = r1.LIZ(07CN.LIZIZ.LJIIL().getCurUserId());
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService
    public final void LIZJ() {
        if (06oU.LIZ()) {
            07CQ r3 = 07CN.LIZ;
            String str = 07CN.LIZJ.uid;
            r3.getClass();
            try {
                new 0Up6(r3, str).run();
            } catch (Exception e) {
                11Tw.LIZ(1aUC.POI_REALTIME_FEATURE, "remove_poi_play_num", new LinkedHashMap(), e);
            }
            UserPlayData userPlayDataLIZ = r3.LIZ(07CN.LIZIZ.LJIIL().getCurUserId());
            07CN.LIZJ.setUid(userPlayDataLIZ.uid);
            PoiFeedPlayNumModel poiFeedPlayNumModel = 07CN.LIZJ.model;
            poiFeedPlayNumModel.setBatchNum(poiFeedPlayNumModel.batchNum + userPlayDataLIZ.model.batchNum);
            PoiFeedPlayNumModel poiFeedPlayNumModel2 = 07CN.LIZJ.model;
            poiFeedPlayNumModel2.setBatchNumAll(poiFeedPlayNumModel2.batchNumAll + userPlayDataLIZ.model.batchNumAll);
            PoiFeedPlayNumModel poiFeedPlayNumModel3 = 07CN.LIZJ.model;
            poiFeedPlayNumModel3.setPlayNum(poiFeedPlayNumModel3.playNum + userPlayDataLIZ.model.playNum);
            PoiFeedPlayNumModel poiFeedPlayNumModel4 = 07CN.LIZJ.model;
            poiFeedPlayNumModel4.setPlayNumAll(poiFeedPlayNumModel4.playNumAll + userPlayDataLIZ.model.playNumAll);
            r3.LIZIZ(07CN.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService
    public final void u5() {
        if (06oU.LIZ()) {
            07CN.LIZ.LIZIZ(07CN.LIZJ);
        }
    }
}

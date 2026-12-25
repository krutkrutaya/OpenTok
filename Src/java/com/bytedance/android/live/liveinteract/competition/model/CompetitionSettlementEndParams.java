package com.bytedance.android.live.liveinteract.competition.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionSettlementEndParams {

    @C03EW("beans_biz")
    public BeansBiz beansBiz;

    @C03EW("biz_common")
    public CompetitionCommon bizCommon;

    @C03EW("end_reason")
    public int endReason;

    public static final class BeansBiz {

        @C03EW("anchors_info")
        public List<AnchorInfo> anchorsInfo = new ArrayList();

        public static final class AnchorInfo {

            @C03EW("anchor_id")
            public long anchorId;

            @C03EW("max_combo")
            public long maxCombo;

            @C03EW("score")
            public long score;
        }
    }
}

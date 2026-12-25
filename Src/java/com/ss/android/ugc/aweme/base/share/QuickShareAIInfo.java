package com.ss.android.ugc.aweme.base.share;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuickShareAIInfo implements Serializable {

    @03EW("candidate_list")
    public List<QuickShareCandidate> candidateList;

    @03EW("enable_show")
    public Boolean enableShow;

    @03EW("recall_type")
    public Integer recallType;

    @03EW("share_rate")
    public Float shareRate;

    @03EW("share_rec_extra")
    public String shareRecExtra;

    @03EW("show_by_candidate_score")
    public String showByCandidateScore;

    public QuickShareAIInfo() {
    }

    public QuickShareAIInfo(Float f, Integer num, String str, Boolean bool, List<QuickShareCandidate> list, String str2) {
        this.shareRate = f;
        this.recallType = num;
        this.shareRecExtra = str;
        this.enableShow = bool;
        this.candidateList = list;
        this.showByCandidateScore = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareAIInfo(shareRate=");
        sbLIZ.append(this.shareRate);
        sbLIZ.append(", recallType=");
        sbLIZ.append(this.recallType);
        sbLIZ.append(", shareRecExtra=");
        sbLIZ.append(this.shareRecExtra);
        sbLIZ.append(", enableShow=");
        sbLIZ.append(this.enableShow);
        sbLIZ.append(", candidateList=");
        sbLIZ.append(this.candidateList);
        sbLIZ.append(", showByCandidateScore=");
        sbLIZ.append(this.showByCandidateScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

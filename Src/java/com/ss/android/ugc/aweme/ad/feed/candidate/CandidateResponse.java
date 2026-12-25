package com.ss.android.ugc.aweme.ad.feed.candidate;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CandidateResponse extends BaseResponse implements Serializable {

    @03EW("aweme_list")
    public final List<Aweme> candidateList;

    @03EW("sati_param_for_pitaya")
    public final String satiParamForPitaya;

    public CandidateResponse() {
        this(null, "");
    }

    public CandidateResponse(List<? extends Aweme> list, String str) {
        this.candidateList = list;
        this.satiParamForPitaya = str;
    }

    public final List<Aweme> getCandidateList() {
        return this.candidateList;
    }

    public final String getSatiParamForPitaya() {
        return this.satiParamForPitaya;
    }
}

package com.ss.android.ugc.aweme.challenge.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class LiveChallengeRecommendResponse {

    @03EW("challenge_list")
    public List<LiveChallenge> liveChallenges;

    @03EW("status_code")
    public int statusCode;

    public List<LiveChallenge> getLiveChallenges() {
        return this.liveChallenges;
    }

    public int getStatusCode() {
        return this.statusCode;
    }

    public void setLiveChallenges(List<LiveChallenge> list) {
        this.liveChallenges = list;
    }

    public void setStatusCode(int i) {
        this.statusCode = i;
    }
}

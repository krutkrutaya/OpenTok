package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TakoProfile {

    @03EW("interaction_history")
    public final List<TakoInteractMessageSignal> interactionHistory;

    @03EW("staytime_history")
    public final List<TakoMessageStaytimeSignal> stayHistory;

    @03EW("watch_history")
    public final List<AwemeConsumeSignal> watchHistory;

    public TakoProfile() {
        this(null, null, null);
    }

    public TakoProfile(List<TakoInteractMessageSignal> list, List<AwemeConsumeSignal> list2, List<TakoMessageStaytimeSignal> list3) {
        this.interactionHistory = list;
        this.watchHistory = list2;
        this.stayHistory = list3;
    }
}

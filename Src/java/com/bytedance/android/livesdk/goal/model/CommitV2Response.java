package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommitV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("extra_info")
        public ExtraInfo extraInfo;

        @03EW("goals")
        public List<CommitV2Goal> goals;

        @03EW("pin_results")
        public CommitPinResults pinResults;

        public static final class CommitV2Goal {

            @03EW("commit_extra")
            public CommitGoalExtra commitExtra;

            @03EW("goal")
            public LiveStreamGoal goal;
        }

        public static final class ExtraInfo {

            @03EW("challenge_info")
            public ChallengeInfo challengeInfo;

            public static final class ChallengeInfo {

                @03EW("challenge_duration")
                public long challengeDuration;

                @03EW("flare_cards_remaining")
                public long flareCardsRemaining;

                @03EW("goals")
                public List<LiveStreamGoal> goals = new ArrayList();

                @03EW("received_flare_card_award")
                public boolean receivedFlareCardAward;

                @03EW("reward_duration")
                public long rewardDuration;
            }
        }
    }
}

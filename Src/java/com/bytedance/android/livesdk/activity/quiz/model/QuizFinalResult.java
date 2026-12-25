package com.bytedance.android.livesdk.activity.quiz.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuizFinalResult {

    @03EW("anchor_list")
    public List<QuizAnchorInfo> anchorList;

    @03EW("display_duration_ms")
    public int displayDurationMs;

    @03EW("extra1")
    public String extra1;

    @03EW("extra2")
    public String extra2;

    @03EW("extra3")
    public String extra3;

    @03EW("extra4")
    public String extra4;

    @03EW("extra5")
    public String extra5;

    @03EW("message_type")
    public int messageType;

    @03EW("next_quiz")
    public List<QuizNextQuiz> nextQuiz;

    @03EW("question_count")
    public int questionCount;

    @03EW("quiz_type")
    public int quizType;

    @03EW("reward_amount")
    public String rewardAmount;

    @03EW("settled_reward")
    public List<QuizRewardRule> settledReward;

    @03EW("sponsor_code")
    public String sponsorCode;

    @03EW("quiz_id")
    public String quizId = "";

    @03EW("extra")
    public String extra = "";

    public QuizFinalResult() {
        03FD r0 = 03FD.INSTANCE;
        this.settledReward = r0;
        this.nextQuiz = r0;
        this.rewardAmount = "";
        this.extra1 = "";
        this.extra2 = "";
        this.extra3 = "";
        this.extra4 = "";
        this.extra5 = "";
        this.anchorList = r0;
        this.sponsorCode = "";
    }
}

package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedbackActionEnum {

    @03EW("2")
    public static final FeedbackActionEnum FEEDBACK_ACTION_ENUM_DISLIKE;

    @03EW("1")
    public static final FeedbackActionEnum FEEDBACK_ACTION_ENUM_LIKE;

    @03EW("0")
    public static final FeedbackActionEnum FEEDBACK_ACTION_ENUM_UNKNOWN;
    public static final /* synthetic */ FeedbackActionEnum[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        FeedbackActionEnum feedbackActionEnum = new FeedbackActionEnum("FEEDBACK_ACTION_ENUM_UNKNOWN", 0, 0);
        FEEDBACK_ACTION_ENUM_UNKNOWN = feedbackActionEnum;
        FeedbackActionEnum feedbackActionEnum2 = new FeedbackActionEnum("FEEDBACK_ACTION_ENUM_LIKE", 1, 1);
        FEEDBACK_ACTION_ENUM_LIKE = feedbackActionEnum2;
        FeedbackActionEnum feedbackActionEnum3 = new FeedbackActionEnum("FEEDBACK_ACTION_ENUM_DISLIKE", 2, 2);
        FEEDBACK_ACTION_ENUM_DISLIKE = feedbackActionEnum3;
        FeedbackActionEnum[] feedbackActionEnumArr = {feedbackActionEnum, feedbackActionEnum2, feedbackActionEnum3};
        LLJJIJI = feedbackActionEnumArr;
        LLJJIJIIJIL = new 02yl(feedbackActionEnumArr);
    }

    public FeedbackActionEnum(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<FeedbackActionEnum> getEntries() {
        return LLJJIJIIJIL;
    }

    public static FeedbackActionEnum valueOf(String str) {
        return (FeedbackActionEnum) 07Xq.LIZ(FeedbackActionEnum.class, str);
    }

    public static FeedbackActionEnum[] values() {
        return (FeedbackActionEnum[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

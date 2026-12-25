package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class Question {

    @03EW("answer_from")
    public int answerFrom;

    @03EW("answer_status")
    public int answerStatus;

    @03EW("content")
    public String content;

    @03EW("create_from")
    public int createFrom;

    @03EW("create_time")
    public long createTime;

    @03EW("question_id")
    public long questionId;

    @03EW("rec_req_id")
    public String recReqId;

    @03EW("user")
    public User user;

    public Question() {
        this.content = "";
        this.recReqId = "";
    }

    public Question(long j, String str, int i, long j2, User user) {
        this.recReqId = "";
        this.questionId = j;
        this.content = str;
        this.answerStatus = i;
        this.createTime = j2;
        this.user = user;
    }
}

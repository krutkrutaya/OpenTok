package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorQuestion;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorQuestionnaireSummary {

    @C03EW("biz_type")
    public int bizType;

    @C03EW("first_question")
    public AnchorQuestion firstQuestion;

    @C03EW("questionnaire_id")
    public String questionnaireId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("legal_reminder")
    public String legalReminder = _UrlKt.FRAGMENT_ENCODE_SET;
}

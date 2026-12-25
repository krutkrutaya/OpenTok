package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model;

import X.02y4;
import X.C03EW;
import X.C1517413nT;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SensitiveTopicStruct implements Serializable {

    @C03EW("choice")
    public Integer choice;

    @C03EW("sensitive_topic_id")
    public final String sensitiveTopicId;

    @C03EW("sensitive_topic_name")
    public final String sensitiveTopicName;
    public static final C1517413nT Companion = new Object() { // from class: X.13nT
    };
    public static final int $stable = 8;

    public SensitiveTopicStruct() {
        this(null, null, null);
    }

    public SensitiveTopicStruct(String str, String str2, Integer num) {
        this.sensitiveTopicId = str;
        this.sensitiveTopicName = str2;
        this.choice = num;
    }

    public final void setChoice(Integer num) {
        this.choice = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveTopicStruct(sensitiveTopicId=");
        sbLIZ.append(this.sensitiveTopicId);
        sbLIZ.append(", sensitiveTopicName=");
        sbLIZ.append(this.sensitiveTopicName);
        sbLIZ.append(", choice=");
        sbLIZ.append(this.choice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

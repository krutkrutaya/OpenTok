package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeActivity implements Serializable {

    @03EW("activity_id")
    public String activityId;

    @03EW("content")
    public AwemeActivityContent content;

    @03EW("primary_btn")
    public AwemeActivityButton primaryBtn;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("show_delay_time")
    public Long showDelayTime;

    public AwemeActivity() {
        this(null, null, null, null, null);
    }

    public AwemeActivity(String str, Long l, String str2, AwemeActivityContent awemeActivityContent, AwemeActivityButton awemeActivityButton) {
        this.activityId = str;
        this.showDelayTime = l;
        this.schemaUrl = str2;
        this.content = awemeActivityContent;
        this.primaryBtn = awemeActivityButton;
    }
}

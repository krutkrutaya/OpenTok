package com.ss.android.ugc.aweme.creatoredit;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatorCaptionEditData implements Serializable {

    @03EW("end_time")
    public final int endTime;

    @03EW("gender")
    public final String gender;

    @03EW("source_text")
    public final String sourceText;

    @03EW("start_time")
    public final int startTime;

    @03EW("text")
    public String text;

    public CreatorCaptionEditData(int i, int i2, String str, String str2, String str3) {
        this.startTime = i;
        this.endTime = i2;
        this.text = str;
        this.gender = str2;
        this.sourceText = str3;
    }

    public final int getEndTime() {
        return this.endTime;
    }

    public final String getGender() {
        return this.gender;
    }

    public final String getSourceText() {
        return this.sourceText;
    }

    public final int getStartTime() {
        return this.startTime;
    }

    public final String getText() {
        return this.text;
    }

    public final void setText(String str) {
        this.text = str;
    }
}

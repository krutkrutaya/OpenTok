package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PollStruct implements Serializable {
    public List<OptionsBean> options;

    @03EW("vote_id")
    public long pollId;
    public String question;

    @03EW("ref_id")
    public long refId;

    @03EW("ref_type")
    public int refType;

    @03EW("select_option_id")
    public long selectOptionId;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(PollStruct.class, obj.getClass())) {
            return false;
        }
        PollStruct pollStruct = (PollStruct) obj;
        if (Intrinsics.LJI(this.question, pollStruct.question) && this.pollId == pollStruct.pollId && this.selectOptionId == pollStruct.selectOptionId) {
            return Intrinsics.LJI(this.options, pollStruct.options);
        }
        return false;
    }

    public final List<OptionsBean> getOptions() {
        return this.options;
    }

    public final long getPollId() {
        return this.pollId;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final long getRefId() {
        return this.refId;
    }

    public final int getRefType() {
        return this.refType;
    }

    public final long getSelectOptionId() {
        return this.selectOptionId;
    }

    public int hashCode() {
        return ((int) this.pollId) * 31;
    }

    public final void setOptions(List<OptionsBean> list) {
        this.options = list;
    }

    public final void setPollId(long j) {
        this.pollId = j;
    }

    public final void setQuestion(String str) {
        this.question = str;
    }

    public final void setRefId(long j) {
        this.refId = j;
    }

    public final void setRefType(int i) {
        this.refType = i;
    }

    public final void setSelectOptionId(long j) {
        this.selectOptionId = j;
    }
}

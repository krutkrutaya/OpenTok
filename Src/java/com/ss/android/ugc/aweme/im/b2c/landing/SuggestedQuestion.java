package com.ss.android.ugc.aweme.im.b2c.landing;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0wCs;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuggestedQuestion implements 0wCs {

    @03EW("question_text")
    public final String displayText;

    @03EW("question_id")
    public final long id;

    @03EW("question_ver")
    public final long qnVer;

    @03EW("replies")
    public final List<BusinessAutoMessage> replies;

    @03EW("set_by")
    public final String setBy;

    @03EW("source")
    public final int source;

    public SuggestedQuestion() {
        this(0L, 0L, null, null, 0, null, 63, null);
    }

    public SuggestedQuestion(long j, long j2, String str, String str2, int i, List<BusinessAutoMessage> list) {
        this.id = j;
        this.qnVer = j2;
        this.displayText = str;
        this.setBy = str2;
        this.source = i;
        this.replies = list;
    }

    public SuggestedQuestion(long j, long j2, String str, String str2, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) == 0 ? j2 : 0L, (i2 & 4) != 0 ? "" : str, (i2 & 8) == 0 ? str2 : "", (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? 03FD.INSTANCE : list);
    }

    public final String LIZ() {
        return this.displayText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedQuestion)) {
            return false;
        }
        SuggestedQuestion suggestedQuestion = (SuggestedQuestion) obj;
        return this.id == suggestedQuestion.id && this.qnVer == suggestedQuestion.qnVer && Intrinsics.LJI(this.displayText, suggestedQuestion.displayText) && Intrinsics.LJI(this.setBy, suggestedQuestion.setBy) && this.source == suggestedQuestion.source && Intrinsics.LJI(this.replies, suggestedQuestion.replies);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.id) * 31) + 00fM.S2(this.qnVer)) * 31) + this.displayText.hashCode()) * 31) + this.setBy.hashCode()) * 31) + this.source) * 31;
        List<BusinessAutoMessage> list = this.replies;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedQuestion(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", qnVer=");
        sbLIZ.append(this.qnVer);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", setBy=");
        sbLIZ.append(this.setBy);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", replies=");
        sbLIZ.append(this.replies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

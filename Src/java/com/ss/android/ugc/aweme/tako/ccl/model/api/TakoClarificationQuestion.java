package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoClarificationQuestion {

    @03EW("options")
    public final List<String> options;

    @03EW("reply")
    public final List<String> reply;

    @03EW("title")
    public final String title;

    public TakoClarificationQuestion() {
        this(null, null, null, 7, null);
    }

    public TakoClarificationQuestion(String str, List<String> list, List<String> list2) {
        this.title = str;
        this.options = list;
        this.reply = list2;
    }

    public TakoClarificationQuestion(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoClarificationQuestion)) {
            return false;
        }
        TakoClarificationQuestion takoClarificationQuestion = (TakoClarificationQuestion) obj;
        return Intrinsics.LJI(this.title, takoClarificationQuestion.title) && Intrinsics.LJI(this.options, takoClarificationQuestion.options) && Intrinsics.LJI(this.reply, takoClarificationQuestion.reply);
    }

    public final int hashCode() {
        String str = this.title;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.options.hashCode()) * 31) + this.reply.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationQuestion(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.reply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

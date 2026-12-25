package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CommentSuggestInfo implements Serializable {

    @03EW("visible_text")
    public final String buttonText;

    @03EW("smart_reply")
    public final String keyboardInitContent;

    @03EW("other_replies")
    public final List<String> keyboardQuickReplyText;

    @03EW("type")
    public final int type;

    public CommentSuggestInfo() {
        this(0, null, null, null, 15, null);
    }

    public CommentSuggestInfo(int i, String str, String str2, List<String> list) {
        this.type = i;
        this.buttonText = str;
        this.keyboardInitContent = str2;
        this.keyboardQuickReplyText = list;
    }

    public CommentSuggestInfo(int i, String str, String str2, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }
}

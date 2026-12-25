package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class QuestionData implements Serializable {
    public static final int $stable = 8;

    @03EW("content")
    public final List<QuestionContent> content;

    @03EW("desc")
    public final String desc;

    @03EW("hint")
    public final String hint;

    @03EW("id")
    public final String id;

    @03EW("placeholder")
    public final String placeholder;

    @03EW("required")
    public final boolean required;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final int type;

    public QuestionData() {
        this(null, null, null, null, null, null, 0, false, 255, null);
    }

    public QuestionData(String str, String str2, String str3, String str4, List<QuestionContent> list, String str5, int i, boolean z) {
        this.title = str;
        this.desc = str2;
        this.hint = str3;
        this.placeholder = str4;
        this.content = list;
        this.id = str5;
        this.type = i;
        this.required = z;
    }

    public QuestionData(String str, String str2, String str3, String str4, List list, String str5, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? 03FD.INSTANCE : list, (i2 & 32) == 0 ? str5 : "", (i2 & 64) != 0 ? 0 : i, (i2 & 128) == 0 ? z : false);
    }
}

package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class Patch {

    @03EW("field")
    public final String field;

    @03EW("op")
    public final String op;

    @03EW("value")
    public final String value;

    public Patch() {
        this("", "", "");
    }

    public Patch(String str, String str2, String str3) {
        this.op = str;
        this.field = str2;
        this.value = str3;
    }
}

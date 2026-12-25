package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NamedValue {

    @03EW("name")
    public final String name;

    @03EW("value")
    public final Content value;

    public NamedValue(String str, Content content) {
        this.name = str;
        this.value = content;
    }
}

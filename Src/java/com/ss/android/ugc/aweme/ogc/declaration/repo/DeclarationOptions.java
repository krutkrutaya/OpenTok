package com.ss.android.ugc.aweme.ogc.declaration.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DeclarationOptions {
    public static final int $stable = 8;

    @03EW("term_link")
    public String termLink;

    @03EW("declaration_type")
    public Integer type;

    public DeclarationOptions() {
        this(null, null);
    }

    public DeclarationOptions(Integer num, String str) {
        this.type = num;
        this.termLink = str;
    }

    public final void setTermLink(String str) {
        this.termLink = str;
    }

    public final void setType(Integer num) {
        this.type = num;
    }
}

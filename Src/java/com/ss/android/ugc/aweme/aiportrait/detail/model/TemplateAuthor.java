package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateAuthor implements Serializable {
    public static final int $stable = 8;

    @03EW("uid")
    public String id;

    @03EW("name")
    public String name;

    public TemplateAuthor() {
        this(null, null);
    }

    public TemplateAuthor(String str, String str2) {
        this.name = str;
        this.id = str2;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setName(String str) {
        this.name = str;
    }
}

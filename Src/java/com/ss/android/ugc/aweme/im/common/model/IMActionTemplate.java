package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMActionTemplate {

    @03EW("action")
    public Integer action;

    @03EW("extra")
    public List<IMActionTemplateExtra> extra;

    @03EW("key")
    public Integer key;

    @03EW("link")
    public String link;

    @03EW("name")
    public String name;

    public IMActionTemplate() {
        this(null, null, null, null, null);
    }

    public IMActionTemplate(Integer num, Integer num2, String str, String str2, List<IMActionTemplateExtra> list) {
        this.key = num;
        this.action = num2;
        this.name = str;
        this.link = str2;
        this.extra = list;
    }
}

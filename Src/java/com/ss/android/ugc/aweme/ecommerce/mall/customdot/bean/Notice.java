package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Notice {

    @03EW("content")
    public String content;

    @03EW("create_time")
    public String createTime;

    @03EW("id")
    public String id;

    @03EW("middle_image_url")
    public String middleImageUrl;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("template_id")
    public String templateId;

    @03EW("title")
    public String title;

    @03EW("type")
    public final int type;

    public Notice(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.type = i;
        this.id = str;
        this.title = str2;
        this.content = str3;
        this.schemaUrl = str4;
        this.middleImageUrl = str5;
        this.createTime = str6;
        this.templateId = str7;
    }
}

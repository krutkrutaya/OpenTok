package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TemplateChangeConfig {

    @03EW("biz")
    public final String biz;

    @03EW("once_key")
    public final String onceKey;

    @03EW("real_template")
    public final Integer realTemplate;

    public TemplateChangeConfig(String str, Integer num, String str2) {
        this.onceKey = str;
        this.realTemplate = num;
        this.biz = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateChangeConfig)) {
            return false;
        }
        TemplateChangeConfig templateChangeConfig = (TemplateChangeConfig) obj;
        return Intrinsics.LJI(this.onceKey, templateChangeConfig.onceKey) && Intrinsics.LJI(this.realTemplate, templateChangeConfig.realTemplate) && Intrinsics.LJI(this.biz, templateChangeConfig.biz);
    }
}

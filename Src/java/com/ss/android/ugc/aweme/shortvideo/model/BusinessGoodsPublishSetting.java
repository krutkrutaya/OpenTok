package com.ss.android.ugc.aweme.shortvideo.model;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BusinessGoodsPublishSetting implements Serializable {
    public List<BusinessGoodsPublishModel> goodsPublishModels;
    public String userId;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(BusinessGoodsPublishSetting.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.userId, ((BusinessGoodsPublishSetting) obj).userId);
    }

    public final List<BusinessGoodsPublishModel> getGoodsPublishModels() {
        return this.goodsPublishModels;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.userId;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final void setGoodsPublishModels(List<BusinessGoodsPublishModel> list) {
        this.goodsPublishModels = list;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }
}

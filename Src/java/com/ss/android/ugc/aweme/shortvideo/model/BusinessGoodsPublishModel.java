package com.ss.android.ugc.aweme.shortvideo.model;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BusinessGoodsPublishModel {
    public static final Companion Companion = new Companion();
    public String draftId;
    public String title;
    public String videoPath;

    public static final class Companion {
        public final BusinessGoodsPublishModel toObj(String str) {
            return (BusinessGoodsPublishModel) GsonProtectorUtils.fromJson(new Gson(), str, BusinessGoodsPublishModel.class);
        }
    }

    public BusinessGoodsPublishModel(String str, String str2) {
        this.draftId = str;
        this.title = str2;
    }

    public BusinessGoodsPublishModel(String str, String str2, String str3) {
        this.draftId = str;
        this.title = str2;
        this.videoPath = str3;
    }

    public static final BusinessGoodsPublishModel toObj(String str) {
        return Companion.toObj(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(BusinessGoodsPublishModel.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.videoPath, ((BusinessGoodsPublishModel) obj).videoPath);
    }

    public final String getDraftId() {
        return this.draftId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public int hashCode() {
        String str = this.videoPath;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final void setDraftId(String str) {
        this.draftId = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setVideoPath(String str) {
        this.videoPath = str;
    }

    public final String toJsonString() {
        return GsonProtectorUtils.toJson(new Gson(), this);
    }
}

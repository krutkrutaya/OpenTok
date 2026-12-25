package com.bytedance.android.livesdk.model;

import X.03EW;
import X.EnumC176100SCq;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LastUsedStickerCacheModel {

    @03EW("account_type")
    public int accountType;

    @03EW("category_id")
    public String categoryId;

    @03EW("effect_id")
    public long effectId;

    @03EW("md5")
    public List<String> md5;

    @03EW("photo_file_path")
    public String photoFilePath;

    @03EW("photo_key")
    public String photoKey;

    @03EW("photo_path")
    public String photoPath;

    @03EW("resource_id")
    public String resourceId;

    @03EW("sticker_type")
    public EnumC176100SCq stickerType;

    @03EW("sub_resource_id")
    public String subResourceId;

    @03EW("update_time")
    public long updateTime;

    public LastUsedStickerCacheModel() {
        this(EnumC176100SCq.NORMAL, "", 0L, "", "", "", "", 0L, -1, null, null);
    }

    public LastUsedStickerCacheModel(EnumC176100SCq enumC176100SCq, String str, long j, String str2, String str3, String str4, String str5, long j2, int i, List<String> list, String str6) {
        this.stickerType = enumC176100SCq;
        this.resourceId = str;
        this.effectId = j;
        this.categoryId = str2;
        this.subResourceId = str3;
        this.photoKey = str4;
        this.photoPath = str5;
        this.updateTime = j2;
        this.accountType = i;
        this.md5 = list;
        this.photoFilePath = str6;
    }

    public final void LIZ() {
        this.stickerType = EnumC176100SCq.NORMAL;
        this.resourceId = "";
        this.effectId = 0L;
        this.categoryId = "";
        this.subResourceId = "";
        this.photoKey = "";
        this.photoPath = "";
        this.updateTime = 0L;
        this.accountType = -1;
        this.md5 = null;
        this.photoFilePath = null;
    }

    public final String toString() {
        return "LastUsedStickerCacheModel(stickerType=" + this.stickerType + ", resourceId=" + this.resourceId + ", effectId=" + this.effectId + ", categoryId=" + this.categoryId + ", subResourceId=" + this.subResourceId + ", photoKey=" + this.photoKey + ", photoPath=" + this.photoPath + ", updateTime=" + this.updateTime + ", accountType=" + this.accountType + ", md5=" + this.md5 + ", photoFilePath=" + this.photoFilePath + ')';
    }
}

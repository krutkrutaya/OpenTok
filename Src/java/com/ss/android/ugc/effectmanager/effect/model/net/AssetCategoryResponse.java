package com.ss.android.ugc.effectmanager.effect.model.net;

import X.06Dz;
import com.ss.android.ugc.effectmanager.effect.model.AssetCategoryModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AssetCategoryResponse extends 06Dz<AssetCategoryModel> implements Serializable {
    public final AssetCategoryModel data;
    public String logId;
    public final String message;
    public final int status_code;
    public final Boolean updated;

    public AssetCategoryResponse(int i, String str, AssetCategoryModel assetCategoryModel, Boolean bool, String str2) {
        this.status_code = i;
        this.message = str;
        this.data = assetCategoryModel;
        this.updated = bool;
        this.logId = str2;
    }

    public boolean checkValue() {
        return this.data != null;
    }

    public final AssetCategoryModel getData() {
        return this.data;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getMessage() {
        return this.message;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public AssetCategoryModel m148getResponseData() {
        return this.data;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final Boolean getUpdated() {
        return this.updated;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }
}

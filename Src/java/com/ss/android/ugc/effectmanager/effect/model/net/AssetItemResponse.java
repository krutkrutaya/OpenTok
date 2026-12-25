package com.ss.android.ugc.effectmanager.effect.model.net;

import X.AbstractC098906Dz;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AssetItemResponse extends AbstractC098906Dz<AssetItemModel> implements Serializable {
    public final AssetItemModel data;
    public String logId;
    public final String message;
    public final int status_code;

    public AssetItemResponse(int i, String str, AssetItemModel assetItemModel, String str2) {
        this.status_code = i;
        this.message = str;
        this.data = assetItemModel;
        this.logId = str2;
    }

    @Override // X.AbstractC098906Dz
    public boolean checkValue() {
        return this.data != null;
    }

    public final AssetItemModel getData() {
        return this.data;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getMessage() {
        return this.message;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // X.AbstractC098906Dz
    public AssetItemModel getResponseData() {
        return this.data;
    }

    @Override // X.AbstractC098906Dz
    public String getResponseMessage() {
        return this.message;
    }

    @Override // X.AbstractC098906Dz
    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }
}

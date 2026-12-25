package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InfoStickerListResponse extends 06Dz<InfoStickerListResponse> implements Serializable {
    public InfoStickerListModel data;
    public String message;
    public int status_code;

    public InfoStickerListResponse() {
        this(null, null, 0);
    }

    public InfoStickerListResponse(InfoStickerListModel infoStickerListModel, String str, int i) {
        this.data = infoStickerListModel;
        this.message = str;
        this.status_code = i;
    }

    public final InfoStickerListResponse copy(InfoStickerListModel infoStickerListModel, String str, int i) {
        return new InfoStickerListResponse(infoStickerListModel, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoStickerListResponse)) {
            return false;
        }
        InfoStickerListResponse infoStickerListResponse = (InfoStickerListResponse) obj;
        return Intrinsics.LJI(this.data, infoStickerListResponse.data) && Intrinsics.LJI(this.message, infoStickerListResponse.message) && this.status_code == infoStickerListResponse.status_code;
    }

    public final InfoStickerListModel getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    public InfoStickerListResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m642getResponseData() {
        getResponseData();
        return this;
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

    public int hashCode() {
        InfoStickerListModel infoStickerListModel = this.data;
        int iHashCode = (infoStickerListModel == null ? 0 : infoStickerListModel.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setData(InfoStickerListModel infoStickerListModel) {
        this.data = infoStickerListModel;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoStickerListResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

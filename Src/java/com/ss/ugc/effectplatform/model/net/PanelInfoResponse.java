package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PanelInfoResponse extends 06Dz<PanelInfoModel> implements Serializable {
    public PanelInfoModel data;
    public String message;
    public int status_code;

    public PanelInfoResponse() {
        this(null, null, 0);
    }

    public PanelInfoResponse(PanelInfoModel panelInfoModel, String str, int i) {
        this.data = panelInfoModel;
        this.message = str;
        this.status_code = i;
    }

    public boolean checkValue() {
        return this.data != null;
    }

    public final PanelInfoResponse copy(PanelInfoModel panelInfoModel, String str, int i) {
        return new PanelInfoResponse(panelInfoModel, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PanelInfoResponse)) {
            return false;
        }
        PanelInfoResponse panelInfoResponse = (PanelInfoResponse) obj;
        return Intrinsics.LJI(this.data, panelInfoResponse.data) && Intrinsics.LJI(this.message, panelInfoResponse.message) && this.status_code == panelInfoResponse.status_code;
    }

    public final PanelInfoModel getData() {
        return this.data;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public PanelInfoModel m645getResponseData() {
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

    public int hashCode() {
        PanelInfoModel panelInfoModel = this.data;
        int iHashCode = (panelInfoModel == null ? 0 : panelInfoModel.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setData(PanelInfoModel panelInfoModel) {
        this.data = panelInfoModel;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelInfoResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

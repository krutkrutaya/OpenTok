package com.ss.ugc.effectplatform.model;

import X.02y4;
import X.06Dz;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HorizontalEffectsResponse extends 06Dz<HorizontalEffectsModel> implements Serializable {
    public HorizontalEffectsModel data;
    public String message;
    public int status_code;

    public HorizontalEffectsResponse() {
        this(null, null, 0);
    }

    public HorizontalEffectsResponse(HorizontalEffectsModel horizontalEffectsModel, String str, int i) {
        this.data = horizontalEffectsModel;
        this.message = str;
        this.status_code = i;
    }

    public boolean checkValue() {
        return this.data != null;
    }

    public final HorizontalEffectsResponse copy(HorizontalEffectsModel horizontalEffectsModel, String str, int i) {
        return new HorizontalEffectsResponse(horizontalEffectsModel, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HorizontalEffectsResponse)) {
            return false;
        }
        HorizontalEffectsResponse horizontalEffectsResponse = (HorizontalEffectsResponse) obj;
        return Intrinsics.LJI(this.data, horizontalEffectsResponse.data) && Intrinsics.LJI(this.message, horizontalEffectsResponse.message) && this.status_code == horizontalEffectsResponse.status_code;
    }

    public final HorizontalEffectsModel getData() {
        return this.data;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public HorizontalEffectsModel m108getResponseData() {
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
        HorizontalEffectsModel horizontalEffectsModel = this.data;
        int iHashCode = (horizontalEffectsModel == null ? 0 : horizontalEffectsModel.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setData(HorizontalEffectsModel horizontalEffectsModel) {
        this.data = horizontalEffectsModel;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalEffectsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

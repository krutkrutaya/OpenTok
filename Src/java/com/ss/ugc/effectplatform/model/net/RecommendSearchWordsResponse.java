package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecommendSearchWordsResponse extends 06Dz<RecommendSearchWordsResponse> implements Serializable {
    public RecommendSearchWordsModel data;
    public String message;
    public int status_code;

    public RecommendSearchWordsResponse() {
        this(null, 0, null);
    }

    public RecommendSearchWordsResponse(RecommendSearchWordsModel recommendSearchWordsModel, int i, String str) {
        this.data = recommendSearchWordsModel;
        this.status_code = i;
        this.message = str;
    }

    public boolean checkValue() {
        return this.data != null;
    }

    public final RecommendSearchWordsResponse copy(RecommendSearchWordsModel recommendSearchWordsModel, int i, String str) {
        return new RecommendSearchWordsResponse(recommendSearchWordsModel, i, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendSearchWordsResponse)) {
            return false;
        }
        RecommendSearchWordsResponse recommendSearchWordsResponse = (RecommendSearchWordsResponse) obj;
        return Intrinsics.LJI(this.data, recommendSearchWordsResponse.data) && this.status_code == recommendSearchWordsResponse.status_code && Intrinsics.LJI(this.message, recommendSearchWordsResponse.message);
    }

    public final RecommendSearchWordsModel getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    public RecommendSearchWordsResponse getResponseData() {
        return this;
    }

    /* renamed from: getResponseData, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m649getResponseData() {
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
        RecommendSearchWordsModel recommendSearchWordsModel = this.data;
        int iHashCode = (((recommendSearchWordsModel == null ? 0 : recommendSearchWordsModel.hashCode()) * 31) + this.status_code) * 31;
        String str = this.message;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final void setData(RecommendSearchWordsModel recommendSearchWordsModel) {
        this.data = recommendSearchWordsModel;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendSearchWordsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

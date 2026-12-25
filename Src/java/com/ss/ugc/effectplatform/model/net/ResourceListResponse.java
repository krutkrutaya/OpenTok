package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import com.ss.android.ugc.effectmanager.effect.model.ResourceListModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ResourceListResponse extends 06Dz<ResourceListModel> implements Serializable {
    public ResourceListModel data;
    public String message;
    public int status_code;

    public ResourceListResponse() {
        this(null, null, 0);
    }

    public ResourceListResponse(ResourceListModel resourceListModel, String str, int i) {
        this.data = resourceListModel;
        this.message = str;
        this.status_code = i;
    }

    public boolean checkValue() {
        ResourceListModel resourceListModel = this.data;
        return (resourceListModel == null || resourceListModel.getResource_list() == null) ? false : true;
    }

    public final ResourceListResponse copy(ResourceListModel resourceListModel, String str, int i) {
        return new ResourceListResponse(resourceListModel, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResourceListResponse)) {
            return false;
        }
        ResourceListResponse resourceListResponse = (ResourceListResponse) obj;
        return Intrinsics.LJI(this.data, resourceListResponse.data) && Intrinsics.LJI(this.message, resourceListResponse.message) && this.status_code == resourceListResponse.status_code;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public ResourceListModel m650getResponseData() {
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
        ResourceListModel resourceListModel = this.data;
        int iHashCode = (resourceListModel == null ? 0 : resourceListModel.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceListResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

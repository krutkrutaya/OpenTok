package com.ss.ugc.effectplatform.model.net;

import X.03EW;
import X.06Dz;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MaterialResourceListResponse extends 06Dz<List<? extends MaterialResource>> implements Serializable {
    public String message;
    public List<MaterialResource> resources;

    @03EW("status_code")
    public int statusCode;

    public final String getMessage() {
        return this.message;
    }

    public final List<MaterialResource> getResources() {
        return this.resources;
    }

    public List<MaterialResource> getResponseData() {
        return this.resources;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.statusCode;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setResources(List<MaterialResource> list) {
        this.resources = list;
    }
}

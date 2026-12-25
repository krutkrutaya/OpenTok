package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UpdateUseEffectResponse extends 06Dz implements Serializable {
    public String message;
    public int status_code;

    public UpdateUseEffectResponse() {
        this(null, 0);
    }

    public UpdateUseEffectResponse(String str, int i) {
        this.message = str;
        this.status_code = i;
    }

    public boolean checkValue() {
        return true;
    }

    public final UpdateUseEffectResponse copy(String str, int i) {
        return new UpdateUseEffectResponse(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateUseEffectResponse)) {
            return false;
        }
        UpdateUseEffectResponse updateUseEffectResponse = (UpdateUseEffectResponse) obj;
        return Intrinsics.LJI(this.message, updateUseEffectResponse.message) && this.status_code == updateUseEffectResponse.status_code;
    }

    public Void getResponseData() {
        return null;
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
        String str = this.message;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.status_code;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateUseEffectResponse(message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

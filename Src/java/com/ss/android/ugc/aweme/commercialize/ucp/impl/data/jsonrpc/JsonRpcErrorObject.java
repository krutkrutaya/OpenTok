package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class JsonRpcErrorObject implements Serializable {

    @03EW("code")
    public final String code;

    @03EW("content")
    public final String content;

    @03EW("continue_url")
    public final String continueUrl;

    public JsonRpcErrorObject() {
        this(null, null, null);
    }

    public JsonRpcErrorObject(String str, String str2, String str3) {
        this.code = str;
        this.content = str2;
        this.continueUrl = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsonRpcErrorObject)) {
            return false;
        }
        JsonRpcErrorObject jsonRpcErrorObject = (JsonRpcErrorObject) obj;
        return Intrinsics.LJI(this.code, jsonRpcErrorObject.code) && Intrinsics.LJI(this.content, jsonRpcErrorObject.content) && Intrinsics.LJI(this.continueUrl, jsonRpcErrorObject.continueUrl);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.continueUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcErrorObject(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", continueUrl=");
        sbLIZ.append(this.continueUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

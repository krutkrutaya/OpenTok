package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.02y4;
import X.03EW;
import X.03Ys;
import X.06FZ;
import X.06su;
import X.06tE;
import X.073N;
import X.AnonymousClass1038;
import X.AnonymousClass1057;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpAuthInterceptor implements 03Ys {

    public static final class JsonRpcError {

        @03EW("code")
        public final Integer code;

        @03EW("message")
        public final String message;

        public JsonRpcError() {
            this(null, null);
        }

        public JsonRpcError(Integer num, String str) {
            this.code = num;
            this.message = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof JsonRpcError)) {
                return false;
            }
            JsonRpcError jsonRpcError = (JsonRpcError) obj;
            return Intrinsics.LJI(this.code, jsonRpcError.code) && Intrinsics.LJI(this.message, jsonRpcError.message);
        }

        public final int hashCode() {
            Integer num = this.code;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.message;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JsonRpcError(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", message=");
            sbLIZ.append(this.message);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class JsonRpcErrorEnvelope {

        @03EW("error")
        public final JsonRpcError error;

        public JsonRpcErrorEnvelope() {
            this(null);
        }

        public JsonRpcErrorEnvelope(JsonRpcError jsonRpcError) {
            this.error = jsonRpcError;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof JsonRpcErrorEnvelope) && Intrinsics.LJI(this.error, ((JsonRpcErrorEnvelope) obj).error);
        }

        public final int hashCode() {
            JsonRpcError jsonRpcError = this.error;
            if (jsonRpcError == null) {
                return 0;
            }
            return jsonRpcError.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JsonRpcErrorEnvelope(error=");
            sbLIZ.append(this.error);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Request LIZ(Request request, AnonymousClass1057 anonymousClass1057, String str) {
        boolean z;
        06su r1;
        String str2;
        ArrayList arrayList = new ArrayList();
        List headers = request.getHeaders();
        if (headers != null) {
            arrayList.addAll(headers);
        }
        String str3 = anonymousClass1057 != null ? anonymousClass1057.LIZ : null;
        if (str3 != null && str3.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Bearer ");
            sbLIZ.append(anonymousClass1057 != null ? anonymousClass1057.LIZ : null);
            arrayList.add(new 06FZ("Authorization", 02y4.LIZIZ(sbLIZ)));
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (w.LJIJJ(((06FZ) it.next()).LIZ, "Shopify-Buyer-IP", true)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (Intrinsics.LJI(AnonymousClass1038.LIZIZ(str), "shopify") && !z && anonymousClass1057 != null && (str2 = anonymousClass1057.LIZIZ) != null && str2.length() != 0) {
            arrayList.add(new 06FZ("Shopify-Buyer-IP", anonymousClass1057 != null ? anonymousClass1057.LIZIZ : null));
        }
        Object extraInfo = request.getExtraInfo();
        if (!(extraInfo instanceof 06su) || (r1 = (06su) extraInfo) == null) {
            r1 = new 06tE();
        }
        r1.LJIIIZ = true;
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        r0.LJIIJJI = r1;
        r0.LJII = false;
        return r0.LIZ();
    }

    public static Request LIZIZ(Request request) {
        List headers = request.getHeaders();
        if (headers == null) {
            return request;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : headers) {
            if (!w.LJIJJ(((06FZ) obj).LIZ, "X-AC-Shop-Source", true)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == headers.size()) {
            return request;
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r13) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.PdpAuthInterceptor.intercept(X.070m):X.06GO");
    }
}

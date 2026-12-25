package com.orbu.core.adapter;

import X.030D;
import X.030F;
import com.bytedance.mt.protector.impl.UriProtector;
import com.orbu.core.api.ITTKOrbuNetworkRequestPayload;
import com.orbu.core.api.ITTKOrbuRequest;
import java.util.List;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKNetworkRequest implements ITTKOrbuRequest<ITTKOrbuNetworkRequestPayload> {
    public String domainType;
    public final Map<String, List<String>> headers;
    public final Map<String, String> metadata;
    public final String method;
    public final AnonymousClass1 payload = new ITTKOrbuNetworkRequestPayload() { // from class: com.orbu.core.adapter.TTKNetworkRequest.payload.1
        public byte[] data() {
            return TTKNetworkRequest.this.reqDataByte;
        }

        public Map<String, List<String>> headers() {
            return TTKNetworkRequest.this.headers;
        }

        public String method() {
            return TTKNetworkRequest.this.method;
        }

        public String toString() {
            try {
                return UriProtector.parse(TTKNetworkRequest.this.url).buildUpon().clearQuery().toString();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return "";
            }
        }

        public String url() {
            return TTKNetworkRequest.this.url;
        }
    };
    public final byte[] reqDataByte;
    public final String url;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKNetworkRequest$payload$1] */
    public TTKNetworkRequest(String str, String str2, Map<String, List<String>> map, byte[] bArr, Map<String, String> map2) {
        this.url = str;
        this.method = str2;
        this.headers = map;
        this.reqDataByte = bArr;
        this.metadata = map2;
    }

    public Channel channel() {
        return Channel.NETWORK;
    }

    public String description() {
        return null;
    }

    public final String getDomainType() {
        return this.domainType;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuNetworkRequestPayload m134payload() {
        return this.payload;
    }

    public final void setDomainType(String str) {
        this.domainType = str;
    }
}

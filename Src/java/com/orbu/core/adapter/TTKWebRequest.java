package com.orbu.core.adapter;

import X.030D;
import X.030F;
import com.bytedance.mt.protector.impl.UriProtector;
import com.orbu.core.api.ITTKOrbuRequest;
import com.orbu.core.api.ITTKOrbuWebRequestPayload;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TTKWebRequest implements ITTKOrbuRequest<ITTKOrbuWebRequestPayload> {
    public final Map<String, String> headers;
    public final Map<String, String> metadata;
    public final String method;
    public final AnonymousClass1 payload = new ITTKOrbuWebRequestPayload() { // from class: com.orbu.core.adapter.TTKWebRequest.payload.1
        @Override // ttp.orbu.sdk.ITTPOrbuWebRequestPayload
        public byte[] data() {
            return TTKWebRequest.this.reqDataByte;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuWebRequestPayload
        public Map<String, String> headers() {
            return TTKWebRequest.this.headers;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuWebRequestPayload
        public String method() {
            return TTKWebRequest.this.method;
        }

        public String toString() {
            try {
                return UriProtector.parse(TTKWebRequest.this.url).buildUpon().clearQuery().toString();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return "";
            }
        }

        @Override // ttp.orbu.sdk.ITTPOrbuWebRequestPayload
        public String url() {
            return TTKWebRequest.this.url;
        }
    };
    public final byte[] reqDataByte;
    public final String url;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKWebRequest$payload$1] */
    public TTKWebRequest(String str, String str2, Map<String, String> map, byte[] bArr, Map<String, String> map2) {
        this.url = str;
        this.method = str2;
        this.headers = map;
        this.reqDataByte = bArr;
        this.metadata = map2;
    }

    public Channel channel() {
        return Channel.WEB;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuWebRequestPayload m1432payload() {
        return this.payload;
    }
}

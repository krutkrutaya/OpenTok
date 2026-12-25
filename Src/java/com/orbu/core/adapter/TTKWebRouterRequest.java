package com.orbu.core.adapter;

import X.02y4;
import X.030D;
import X.030F;
import com.bytedance.mt.protector.impl.UriProtector;
import com.orbu.core.api.ITTKOrbuRequest;
import com.orbu.core.api.ITTKOrbuWebRouterRequestPayload;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TTKWebRouterRequest implements ITTKOrbuRequest<ITTKOrbuWebRouterRequestPayload> {
    public final Map<String, String> metadata;
    public final AnonymousClass1 payload = new ITTKOrbuWebRouterRequestPayload() { // from class: com.orbu.core.adapter.TTKWebRouterRequest.payload.1
        @Override // ttp.orbu.sdk.ITTPOrbuWebRouterRequestPayload
        public String routerString() {
            return TTKWebRouterRequest.this.routerString;
        }

        public String toString() {
            TTKWebRouterRequest tTKWebRouterRequest = TTKWebRouterRequest.this;
            try {
                String string = UriProtector.parse(tTKWebRouterRequest.url).buildUpon().clearQuery().toString();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(tTKWebRouterRequest.webviewRuntime);
                sbLIZ.append('#');
                sbLIZ.append(string);
                return 02y4.LIZIZ(sbLIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(TTKWebRouterRequest.this.webviewRuntime);
                sbLIZ2.append('#');
                sbLIZ2.append(TTKWebRouterRequest.this.url);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }

        @Override // ttp.orbu.sdk.ITTPOrbuWebRouterRequestPayload
        public String url() {
            return TTKWebRouterRequest.this.url;
        }

        @Override // ttp.orbu.sdk.ITTPOrbuWebRouterRequestPayload
        public String webviewRuntime() {
            return TTKWebRouterRequest.this.webviewRuntime;
        }
    };
    public final String routerString;
    public final String url;
    public final String webviewRuntime;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKWebRouterRequest$payload$1] */
    public TTKWebRouterRequest(String str, String str2, String str3, Map<String, String> map) {
        this.routerString = str;
        this.url = str2;
        this.webviewRuntime = str3;
        this.metadata = map;
    }

    public Channel channel() {
        return Channel.WEB_ROUTER;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuWebRouterRequestPayload m58payload() {
        return this.payload;
    }
}

package com.orbu.core.adapter;

import X.02xh;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import com.orbu.core.api.ITTKOrbuGeckoRequestPayload;
import com.orbu.core.api.ITTKOrbuRequest;
import java.util.Map;
import kotlin.Pair;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKGeckoRequest implements ITTKOrbuRequest<ITTKOrbuGeckoRequestPayload> {
    public static final Companion Companion = new Companion();
    public final Map<String, String> metadata;
    public final AnonymousClass1 payload;
    public final String temporaryPath;

    public static final class Companion {
    }

    public TTKGeckoRequest(String str) {
        this(str, "2013265920");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.orbu.core.adapter.TTKGeckoRequest$payload$1] */
    public TTKGeckoRequest(String str, String str2) {
        this.temporaryPath = str;
        this.metadata = 02y9.LJIILJJIL(new Pair[]{new Pair("x-tt-dataflow-id", str2)});
        this.payload = new ITTKOrbuGeckoRequestPayload() { // from class: com.orbu.core.adapter.TTKGeckoRequest.payload.1
            @Override // ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload
            public String geckoFilePath() {
                return "";
            }

            @Override // ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload
            public String sourceChannel() {
                return "";
            }

            @Override // ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload
            public String temporaryPath() {
                return TTKGeckoRequest.this.temporaryPath;
            }

            public String toString() {
                TTKGeckoRequest tTKGeckoRequest = TTKGeckoRequest.this;
                try {
                    int i = new 02xh(tTKGeckoRequest.temporaryPath, "manifest-sandbox-signed.json").exists() ? 1 : 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i);
                    sbLIZ.append('#');
                    sbLIZ.append(tTKGeckoRequest.temporaryPath);
                    return 02y4.LIZIZ(sbLIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("0#");
                    sbLIZ2.append(TTKGeckoRequest.this.temporaryPath);
                    return 02y4.LIZIZ(sbLIZ2);
                }
            }
        };
    }

    public Channel channel() {
        return Channel.GECKO;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuGeckoRequestPayload m128payload() {
        return this.payload;
    }
}

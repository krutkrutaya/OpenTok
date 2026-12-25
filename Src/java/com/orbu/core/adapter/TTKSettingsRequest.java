package com.orbu.core.adapter;

import com.orbu.core.api.ITTKOrbuRequest;
import com.orbu.core.api.ITTKOrbuSettingsRequestPayload;
import java.util.Map;
import ttp.orbu.sdk.Channel;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTKSettingsRequest implements ITTKOrbuRequest<ITTKOrbuSettingsRequestPayload> {
    public final Map<String, String> metadata;
    public final AnonymousClass1 payload = new ITTKOrbuSettingsRequestPayload() { // from class: com.orbu.core.adapter.TTKSettingsRequest.payload.1
        @Override // ttp.orbu.sdk.ITTPOrbuSettingsRequestPayload
        public String settingsResponse() {
            return TTKSettingsRequest.this.settingsResponse;
        }
    };
    public final String settingsResponse;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.orbu.core.adapter.TTKSettingsRequest$payload$1] */
    public TTKSettingsRequest(String str, Map<String, String> map) {
        this.settingsResponse = str;
        this.metadata = map;
    }

    public Channel channel() {
        return Channel.SETTINGS;
    }

    public String description() {
        return null;
    }

    public Map<String, String> metadata() {
        return this.metadata;
    }

    /* renamed from: payload, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public ITTKOrbuSettingsRequestPayload m136payload() {
        return this.payload;
    }
}

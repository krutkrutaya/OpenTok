package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DisplayConfiguration {
    public static final TypeAdapter ADAPTER = new DisplayConfiguration_OptTypeAdapter(NormalGson.singleton());

    @03EW("content_configuration")
    public ContentConfiguration contentConfiguration;

    @03EW("duration")
    public int duration;

    @03EW("interaction_configuration")
    public InteractionConfiguration interactionConfiguration;

    @03EW("template_type")
    public int templateType;

    public DisplayConfiguration() {
        this(0, 0, null, null);
    }

    public DisplayConfiguration(int i, int i2, ContentConfiguration contentConfiguration, InteractionConfiguration interactionConfiguration) {
        this.templateType = i;
        this.duration = i2;
        this.contentConfiguration = contentConfiguration;
        this.interactionConfiguration = interactionConfiguration;
    }
}

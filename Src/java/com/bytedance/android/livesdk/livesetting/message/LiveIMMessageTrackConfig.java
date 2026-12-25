package com.bytedance.android.livesdk.livesetting.message;

import X.0304;
import X.03EW;
import X.0KEG;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIMMessageTrackConfig extends LiveMessageServerSample {
    public static final TypeAdapter ADAPTER = new LiveIMMessageTrackConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("allow_method_list")
    public List<String> allowedMethods;

    @03EW("allow_p2p_method_list")
    public List<String> allowedP2PMethods;

    @03EW("p2p_sampling_rate")
    public double p2pFullSampling;

    @03EW("common_sampling_rate")
    public double samplingRate;

    public LiveIMMessageTrackConfig() {
        this(1.0E-4d, 1.0d, 0304.LJIIJJI(new String[]{0KEG.GIFT.wsMethod, 0KEG.DOODLE_GIFT.wsMethod, 0KEG.FREE_CELL_GIFT_MESSAGE.wsMethod, 0KEG.ASSET_MESSAGE.wsMethod, 0KEG.BINDING_GIFT_MESSAGE.wsMethod, 0KEG.TRAY_MESSAGE.wsMethod, 0KEG.GIFT_GLOBAL_MESSAGE.wsMethod}), 0304.LJIIJJI(new String[]{0KEG.LINK_MIC.wsMethod, 0KEG.LINK_MESSAGE.wsMethod}));
    }

    public LiveIMMessageTrackConfig(double d, double d2, List<String> list, List<String> list2) {
        super(new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)), new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)), new LiveMessageSampleType(new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L), new LiveMessageSampleRatio(0L, 0L, 0L, 1000L)));
        this.samplingRate = d;
        this.p2pFullSampling = d2;
        this.allowedMethods = list;
        this.allowedP2PMethods = list2;
    }

    public final List<String> getAllowedMethods() {
        return this.allowedMethods;
    }

    public final List<String> getAllowedP2PMethods() {
        return this.allowedP2PMethods;
    }

    public final double getP2pFullSampling() {
        return this.p2pFullSampling;
    }

    public final double getSamplingRate() {
        return this.samplingRate;
    }

    public final void setAllowedMethods(List<String> list) {
        this.allowedMethods = list;
    }

    public final void setAllowedP2PMethods(List<String> list) {
        this.allowedP2PMethods = list;
    }

    public final void setP2pFullSampling(double d) {
        this.p2pFullSampling = d;
    }

    public final void setSamplingRate(double d) {
        this.samplingRate = d;
    }
}

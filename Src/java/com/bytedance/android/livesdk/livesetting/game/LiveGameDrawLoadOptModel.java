package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGameDrawLoadOptModel {
    public static final TypeAdapter ADAPTER = new LiveGameDrawLoadOptModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("gaussian_hide_timing_opt")
    public boolean gaussianHideTimingOpt;

    @03EW("horizontal_canvas_stable")
    public boolean horizontalCanvasStable;

    @03EW("loading_stable")
    public boolean loadingStable;

    public LiveGameDrawLoadOptModel() {
        this(false, false, false);
    }

    public LiveGameDrawLoadOptModel(boolean z, boolean z2, boolean z3) {
        this.horizontalCanvasStable = z;
        this.loadingStable = z2;
        this.gaussianHideTimingOpt = z3;
    }

    public final boolean getGaussianHideTimingOpt() {
        return this.gaussianHideTimingOpt;
    }

    public final boolean getHorizontalCanvasStable() {
        return this.horizontalCanvasStable;
    }

    public final boolean getLoadingStable() {
        return this.loadingStable;
    }

    public final void setGaussianHideTimingOpt(boolean z) {
        this.gaussianHideTimingOpt = z;
    }

    public final void setHorizontalCanvasStable(boolean z) {
        this.horizontalCanvasStable = z;
    }

    public final void setLoadingStable(boolean z) {
        this.loadingStable = z;
    }
}

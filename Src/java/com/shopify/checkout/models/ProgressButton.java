package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ProgressButton {

    @03EW("stage")
    public final ProgressButtonStage stage;

    @03EW("state")
    public final ProgressButtonState state;

    public ProgressButton(ProgressButtonState progressButtonState, ProgressButtonStage progressButtonStage) {
        this.state = progressButtonState;
        this.stage = progressButtonStage;
    }
}

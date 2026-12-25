package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessNativeExposureFixConfig {

    @03EW("exit_batch_show")
    public final boolean exitBatchShow;

    @03EW("page_visibility_exposure")
    public final boolean pageVisibilityExposure;

    @03EW("retained_batch_lynx_align")
    public final boolean retainedBatchLynxAlign;

    @03EW("retained_batch_show")
    public final boolean retainedBatchShow;

    @03EW("same_raw_batch_show")
    public final boolean sameRawBatchShow;

    public GuessNativeExposureFixConfig() {
        this(false, false, false, false, false);
    }

    public GuessNativeExposureFixConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.retainedBatchShow = z;
        this.sameRawBatchShow = z2;
        this.pageVisibilityExposure = z3;
        this.exitBatchShow = z4;
        this.retainedBatchLynxAlign = z5;
    }
}

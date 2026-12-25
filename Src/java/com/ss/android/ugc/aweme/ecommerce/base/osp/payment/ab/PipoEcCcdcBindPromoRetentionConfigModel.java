package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcCcdcBindPromoRetentionConfigModel {

    @03EW("freq_in_mins")
    public final long freqInMins;

    @03EW("freq_in_open_counts")
    public final long freqInOpenCounts;

    @03EW("is_dialog_enabled")
    public final boolean isDialogEnabled;

    public PipoEcCcdcBindPromoRetentionConfigModel() {
        this(false, 999999999L, 999999999L);
    }

    public PipoEcCcdcBindPromoRetentionConfigModel(boolean z, long j, long j2) {
        this.isDialogEnabled = z;
        this.freqInMins = j;
        this.freqInOpenCounts = j2;
    }
}

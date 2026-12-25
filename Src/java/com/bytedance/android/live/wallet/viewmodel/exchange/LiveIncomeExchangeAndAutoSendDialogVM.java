package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.0JIz;
import X.C16FU;
import X.C17944161c;
import X.C1833016Fy;
import android.content.Context;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveIncomeExchangeAndAutoSendDialogVM extends BaseLiveIncomeExchangeDialogVM {
    public LiveIncomeExchangeAndAutoSendDialogVM(C1833016Fy c1833016Fy, Context context, C17944161c c17944161c, 0JIz r10) {
        super(c1833016Fy, context, c17944161c, r10, C16FU.LIVE_EXCHANGE_AND_SEND);
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) {
        return z ? "over_threshold_anchor_first" : "not_auto_anchor_first";
    }
}

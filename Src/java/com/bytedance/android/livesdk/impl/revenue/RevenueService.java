package com.bytedance.android.livesdk.impl.revenue;

import X.0PCR;
import X.0PCS;
import X.15qF;
import X.15qO;
import X.15qT;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.impl.revenue.nameframe.LiveNameFrameWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RevenueService implements IRevenueService {
    @Override // com.bytedance.android.livesdk.api.revenue.IRevenueService
    public final 15qT createPrivilegeCenterCommentEntry() {
        return new 15qF();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.IRevenueService
    public final LiveWidget getLiveNameFrameWidget() {
        return new LiveNameFrameWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.IRevenueService
    public final View getPrivilegeCenterCommentAnchorView(String str) {
        return 15qO.LIZ(str);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.IRevenueService
    public final 0PCR initHighTrafficPresenter() {
        return new 0PCS();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.IRevenueService
    public final /* bridge */ /* synthetic */ void onInit() {
    }
}

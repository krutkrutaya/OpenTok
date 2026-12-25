package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FirstRechargeExpansionOptParams {
    public static final TypeAdapter ADAPTER = new FirstRechargeExpansionOptParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("is_first_recharge")
    public boolean isFirstRecharge;

    @03EW("move_first_recharge_gift")
    public boolean moveFirstRechargeGift;

    @03EW("optimized_regular_recharge_panel")
    public boolean optimizedRegularRechargePanel;

    @03EW("record_entry_panel")
    public RecordEntryPanelParams recordEntryPanel;

    public FirstRechargeExpansionOptParams() {
        this(false, false, false, null);
    }

    public FirstRechargeExpansionOptParams(boolean z, boolean z2, boolean z3, RecordEntryPanelParams recordEntryPanelParams) {
        this.optimizedRegularRechargePanel = z;
        this.moveFirstRechargeGift = z2;
        this.isFirstRecharge = z3;
        this.recordEntryPanel = recordEntryPanelParams;
    }
}

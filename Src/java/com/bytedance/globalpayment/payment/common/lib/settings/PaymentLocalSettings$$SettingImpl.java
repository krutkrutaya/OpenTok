package com.bytedance.globalpayment.payment.common.lib.settings;

import X.03nO;
import X.1Q24;
import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PaymentLocalSettings$$SettingImpl implements PaymentLocalSettings {
    public final 03nO LIZ;

    public PaymentLocalSettings$$SettingImpl(Context context, 03nO r2) {
        this.LIZ = r2;
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentLocalSettings
    public final String LJIL() {
        03nO r0 = this.LIZ;
        return (r0 == null || !r0.contains("need_restore_orders")) ? "" : this.LIZ.getString("need_restore_orders");
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentLocalSettings
    public final void LJJ(String str) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putString("need_restore_orders", str);
            editorEdit.apply();
        }
    }

    public final void registerValChanged(Context context, String str, String str2, 1Q24 r5) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(context, str, str2);
        }
    }

    public final void unregisterValChanged(1Q24 r2) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}

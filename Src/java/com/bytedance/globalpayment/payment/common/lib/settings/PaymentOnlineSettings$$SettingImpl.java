package com.bytedance.globalpayment.payment.common.lib.settings;

import X.03j2;
import X.03nO;
import X.03zT;
import X.0Og3;
import X.1Q24;
import X.1dxQ;
import X.C177630SIn;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PaymentOnlineSettings$$SettingImpl implements PaymentOnlineSettings {
    public final 03nO LIZ;
    public final C177630SIn LIZIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0SIn] */
    public PaymentOnlineSettings$$SettingImpl(03nO r2) {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.LIZIZ = new 03j2() { // from class: X.0SIn
            public final <T> T create(Class<T> cls) {
                if (cls == 1dxQ.class || cls == 1dxQ.class || cls == 1dxQ.class) {
                    return (T) new 1dxQ();
                }
                return null;
            }
        };
        this.LIZ = r2;
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings
    public final boolean LIZIZ() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("pipo_process_settings")) {
            return true;
        }
        return this.LIZ.getBoolean("pipo_process_settings");
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings
    public final boolean LJ() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("need_ack_after_success_query")) {
            return false;
        }
        return this.LIZ.getBoolean("need_ack_after_success_query");
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings
    public final JSONObject LJFF() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("restore_settings")) {
            return null;
        }
        String string = this.LIZ.getString("restore_settings");
        03zT.LIZ(1dxQ.class, this.LIZIZ).getClass();
        try {
            return new JSONObject(string);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.globalpayment.payment.common.lib.settings.PaymentOnlineSettings
    public final long LJI() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("auto_ack_after_upload_token_in_ms")) {
            return 120000L;
        }
        return this.LIZ.getLong("auto_ack_after_upload_token_in_ms");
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

    public final void updateSettings(Context context, JSONObject jSONObject) {
        03nO r0;
        if (jSONObject == null || (r0 = this.LIZ) == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = r0.edit();
        if (jSONObject.has("restore_settings")) {
            editorEdit.putString("restore_settings", jSONObject.optString("restore_settings"));
        }
        if (jSONObject.has("pipo_process_settings")) {
            editorEdit.putBoolean("pipo_process_settings", 0Og3.LIZ("pipo_process_settings", jSONObject));
        }
        if (jSONObject.has("payment_settings_request_interval")) {
            editorEdit.putLong("payment_settings_request_interval", jSONObject.optLong("payment_settings_request_interval"));
        }
        if (jSONObject.has("gecko_config")) {
            editorEdit.putString("gecko_config", jSONObject.optString("gecko_config"));
        }
        if (jSONObject.has("webview_config")) {
            editorEdit.putString("webview_config", jSONObject.optString("webview_config"));
        }
        if (jSONObject.has("auto_ack_after_upload_token_in_ms")) {
            editorEdit.putLong("auto_ack_after_upload_token_in_ms", jSONObject.optLong("auto_ack_after_upload_token_in_ms"));
        }
        if (jSONObject.has("need_ack_after_success_query")) {
            editorEdit.putBoolean("need_ack_after_success_query", 0Og3.LIZ("need_ack_after_success_query", jSONObject));
        }
        editorEdit.apply();
    }
}

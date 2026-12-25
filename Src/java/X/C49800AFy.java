package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.AddressApiConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49800AFy extends 02zD implements Function0<AddressApiConfig> {
    public C49800AFy() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AddressApiConfig addressApiConfig = C49780AFw.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_pre_log_config", AddressApiConfig.class, addressApiConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : addressApiConfig;
    }
}

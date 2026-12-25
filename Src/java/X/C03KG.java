package X;

import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.03KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KG extends C02zD implements Function0<HashMap<String, Integer>> {
    public C03KG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HashMap<String, Integer> invoke() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("ab_common_request_build", Integer.valueOf(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS)), new Pair("ab_common_request_start_to_store_feature_flags", 201), new Pair("ab_common_request_save_config_data", 202), new Pair("ab_common_request_save_config_data_finish_to_end", 203), new Pair("ab_settings_migrate_before_save_config_data", 301), new Pair("ab_settings_migrate_save_config_data", 302), new Pair("ab_settings_migrate_inject_ab_response", 303)});
    }
}

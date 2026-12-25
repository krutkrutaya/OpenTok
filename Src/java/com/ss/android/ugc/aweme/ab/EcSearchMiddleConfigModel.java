package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleConfigModel {

    @03EW("enable_guess_request_fallback")
    public final int enableGuessRequestFallback;

    @03EW("enable_history_native_search_update")
    public final int enableHistoryNativeSearchUpdate;

    @03EW("enable_refactor")
    public final int enableRefactor;

    @03EW("schema")
    public final String schema;

    public EcSearchMiddleConfigModel() {
        this(0, 0, 0, "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-rl3/template.js&group=fe_tiktok_ecommerce_search_transfer&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-rl3%2Ftemplate.js&enable_auto_update_theme=1&ab_params=ecom_middle_press_preload_result,ecom_search_recom_skeleton,ecom_search_history_preload_index,enable_non_personalized_ec_search,ec_search_show_longer_query_words,ec_blank_page_guess_search_revision,ec_search_blank_fe_config,ec_search_history_keyword_use_native,ecom_search_history_count,ec_search_middle_feedback_style");
    }

    public EcSearchMiddleConfigModel(int i, int i2, int i3, String str) {
        this.enableRefactor = i;
        this.enableHistoryNativeSearchUpdate = i2;
        this.enableGuessRequestFallback = i3;
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchMiddleConfigModel)) {
            return false;
        }
        EcSearchMiddleConfigModel ecSearchMiddleConfigModel = (EcSearchMiddleConfigModel) obj;
        return this.enableRefactor == ecSearchMiddleConfigModel.enableRefactor && this.enableHistoryNativeSearchUpdate == ecSearchMiddleConfigModel.enableHistoryNativeSearchUpdate && this.enableGuessRequestFallback == ecSearchMiddleConfigModel.enableGuessRequestFallback && Intrinsics.LJI(this.schema, ecSearchMiddleConfigModel.schema);
    }

    public final int hashCode() {
        int i = ((((this.enableRefactor * 31) + this.enableHistoryNativeSearchUpdate) * 31) + this.enableGuessRequestFallback) * 31;
        String str = this.schema;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchMiddleConfigModel(enableRefactor=");
        sbLIZ.append(this.enableRefactor);
        sbLIZ.append(", enableHistoryNativeSearchUpdate=");
        sbLIZ.append(this.enableHistoryNativeSearchUpdate);
        sbLIZ.append(", enableGuessRequestFallback=");
        sbLIZ.append(this.enableGuessRequestFallback);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

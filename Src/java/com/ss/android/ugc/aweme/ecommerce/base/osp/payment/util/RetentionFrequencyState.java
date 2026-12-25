package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util;

import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RetentionFrequencyState {

    @03EW("history")
    public final TimeStampStore history;

    @03EW("rules")
    public final Map<String, List<List<FrequencyLimit>>> rules;

    public RetentionFrequencyState() {
        this(02y9.LJII(), new TimeStampStore(null, 1, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RetentionFrequencyState(Map<String, ? extends List<? extends List<FrequencyLimit>>> map, TimeStampStore timeStampStore) {
        this.rules = map;
        this.history = timeStampStore;
    }
}

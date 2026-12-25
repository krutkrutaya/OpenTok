package com.ss.android.ugc.aweme.journey.intention;

import X.03EW;
import X.C754102y9;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NUIntentionModel {

    @03EW("intentions")
    public final Map<String, List<IntentionSource>> intentions;

    public NUIntentionModel() {
        this(C754102y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NUIntentionModel(Map<String, ? extends List<IntentionSource>> map) {
        this.intentions = map;
    }
}

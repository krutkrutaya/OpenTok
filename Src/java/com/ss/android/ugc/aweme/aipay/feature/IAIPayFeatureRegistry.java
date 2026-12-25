package com.ss.android.ugc.aweme.aipay.feature;

import X.C0daV;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IAIPayFeatureRegistry {
    AIPayFeatureProtocol find(C0daV c0daV);

    AIPayFeatureProtocol findByBusiness(String str);

    List<AIPayFeatureProtocol> getFeatures();

    void register(AIPayFeatureProtocol aIPayFeatureProtocol);

    void unregister(C0daV c0daV);
}

package com.ss.android.ugc.gamora.recorder.sticker.aipay.feature;

import X.030C;
import X.0XvS;
import X.0daV;
import X.0yDg;
import com.ss.android.ugc.aweme.aipay.feature.AIPayAbParam;
import com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIPayEffectFeature implements AIPayFeatureProtocol {
    public final String LIZ = "effect_aigc";
    public final 0XvS LIZIZ = new 0XvS();
    public final 0daV LIZJ = 0daV.AI_EFFECT;

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final AIPayBizKey LIZ(AIPayBizKey aIPayBizKey) {
        return new AIPayBizKey(aIPayBizKey.business, m.LJIIIZ().LIZJ(31744, "ai_paywall_effect_scene_shared_quota", true, true) ? "default" : aIPayBizKey.scene, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final AIPayAbParam LIZIZ() {
        return new AIPayAbParam("ai_paywall_effect_enabled", 0yDg.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final 0daV LIZJ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final String getBusiness() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final 0XvS getIcon() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final String getName() {
        return 030C.LIZ().getString(2131826208);
    }

    @Override // com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol
    public final boolean isFeatureAvailable() {
        return 0yDg.LIZ() && m.LJIIIZ().LIZJ(31744, "has_aigc_effect", true, true);
    }
}

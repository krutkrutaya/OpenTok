package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffect_ProtoEncoder implements 0Tqf<GiftEffect> {
    public static void LIZIZ(0Tqi r7, GiftEffect giftEffect) {
        List<AssetsModel> list = giftEffect.assets;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftEffect.assets.size(); i++) {
                _AssetsModel_ProtoEncoder.LIZJ(r7, 1, (AssetsModel) ListProtector.get(giftEffect.assets, i));
            }
        }
        GiftEffectSpecs giftEffectSpecs = giftEffect.specs;
        if (giftEffectSpecs != null) {
            r7.LIZLLL(2, 2);
            r7.LJ(_GiftEffectSpecs_ProtoEncoder.LIZJ(giftEffectSpecs));
            _GiftEffectSpecs_ProtoEncoder.LIZIZ(r7, giftEffectSpecs);
        }
        List<GiftEffectInlineResource> list2 = giftEffect.inlineResources;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < giftEffect.inlineResources.size(); i2++) {
                GiftEffectInlineResource giftEffectInlineResource = (GiftEffectInlineResource) ListProtector.get(giftEffect.inlineResources, i2);
                if (giftEffectInlineResource != null) {
                    r7.LIZLLL(3, 2);
                    r7.LJ(C0YE9.LJIIL(1, giftEffectInlineResource.id) + _ImageModel_ProtoEncoder.LJ(2, giftEffectInlineResource.image));
                    long j = giftEffectInlineResource.id;
                    r7.LIZLLL(1, 0);
                    r7.LJFF(j);
                    _ImageModel_ProtoEncoder.LIZJ(r7, 2, giftEffectInlineResource.image);
                }
            }
        }
        Map<String, String> map = giftEffect.eventTrackingParams;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, String> entry : giftEffect.eventTrackingParams.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                r7.LIZLLL(5, 2);
                r7.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue()));
                C0YE9.LJFF(r7, 1, entry.getKey());
                C0YE9.LJFF(r7, 2, entry.getValue());
            }
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffect) obj);
    }
}

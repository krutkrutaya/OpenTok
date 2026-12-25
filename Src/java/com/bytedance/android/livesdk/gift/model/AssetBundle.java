package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AssetBundle {

    @03EW("assets")
    public List<AssetsModel> assets = new ArrayList();

    @03EW("prefab_bundle")
    public PrefabBundle prefabBundle;

    @03EW("stream_effect_spec")
    public GiftEffectStreamSpec streamEffectSpec;

    public static final class PrefabBundle {

        @03EW("prefab_effect_ids")
        public List<Long> prefabEffectIds = new ArrayList();
    }
}

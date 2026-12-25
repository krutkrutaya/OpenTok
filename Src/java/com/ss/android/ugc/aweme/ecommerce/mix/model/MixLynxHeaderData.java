package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class MixLynxHeaderData {

    @03EW("lynx_data")
    public final n lynxData;

    @03EW("style")
    public final MixLynxHeaderStyleData style;

    public MixLynxHeaderData() {
        this(null, null);
    }

    public MixLynxHeaderData(n nVar, MixLynxHeaderStyleData mixLynxHeaderStyleData) {
        this.lynxData = nVar;
        this.style = mixLynxHeaderStyleData;
    }
}

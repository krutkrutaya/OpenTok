package com.bytedance.android.starship.solaria.define;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import java.util.HashSet;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeatureCommonConfig implements Serializable {
    public final transient 02zH features$delegate;

    @03EW("range")
    public int range;

    @03EW("sub_type")
    public HashSet<String> subType;

    public FeatureCommonConfig() {
        this(0, null);
    }

    public FeatureCommonConfig(int i, HashSet<String> hashSet) {
        this.range = i;
        this.subType = hashSet;
        this.features$delegate = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 54));
    }

    public final HashSet<String> getFeatures() {
        return (HashSet) this.features$delegate.getValue();
    }

    public final void setRange(int i) {
        this.range = i;
    }

    public final void setSubType(HashSet<String> hashSet) {
        this.subType = hashSet;
    }
}

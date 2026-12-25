package com.bytedance.android.starship.solaria.define;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FeatureUploadConfig implements Serializable {

    @03EW("feature")
    public EventParam featureTrigger;

    @03EW("is_real_eq_feature")
    public boolean isRealEqFeature;

    @03EW("feat_n")
    public int nextFeatCnt;

    @03EW("real_n")
    public int nextRealCnt;

    @03EW("real")
    public EventParam realTrigger;
    public final transient 02zH safeFeatInterval$delegate;
    public final transient 02zH safeRealInterval$delegate;

    @03EW("sample_rate")
    public float sampleRate;

    public FeatureUploadConfig() {
        this(null, null, true, 1.0f, 0, 0);
    }

    public FeatureUploadConfig(EventParam eventParam, EventParam eventParam2, boolean z, float f, int i, int i2) {
        this.featureTrigger = eventParam;
        this.realTrigger = eventParam2;
        this.isRealEqFeature = z;
        this.sampleRate = f;
        this.nextFeatCnt = i;
        this.nextRealCnt = i2;
        this.safeFeatInterval$delegate = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 66));
        this.safeRealInterval$delegate = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 67));
    }

    public final int getSafeFeatInterval() {
        return ((Number) this.safeFeatInterval$delegate.getValue()).intValue();
    }

    public final int getSafeRealInterval() {
        return ((Number) this.safeRealInterval$delegate.getValue()).intValue();
    }

    public final boolean isRealEqFeature() {
        return this.isRealEqFeature;
    }

    public final void setFeatureTrigger(EventParam eventParam) {
        this.featureTrigger = eventParam;
    }

    public final void setNextFeatCnt(int i) {
        this.nextFeatCnt = i;
    }

    public final void setNextRealCnt(int i) {
        this.nextRealCnt = i;
    }

    public final void setRealEqFeature(boolean z) {
        this.isRealEqFeature = z;
    }

    public final void setRealTrigger(EventParam eventParam) {
        this.realTrigger = eventParam;
    }

    public final void setSampleRate(float f) {
        this.sampleRate = f;
    }
}

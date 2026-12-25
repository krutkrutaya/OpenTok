package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WeakNetworkFeatureSampleConfig {

    @03EW("data_set_name")
    public String dataSetName = "";

    @03EW("sample_period")
    public double samplePeriodSeconds;

    @03EW("version")
    public int version;

    public final String getDataSetName() {
        return this.dataSetName;
    }

    public final double getSamplePeriodSeconds() {
        return this.samplePeriodSeconds;
    }

    public final int getVersion() {
        return this.version;
    }

    public final void setDataSetName(String str) {
        this.dataSetName = str;
    }

    public final void setSamplePeriodSeconds(double d) {
        this.samplePeriodSeconds = d;
    }

    public final void setVersion(int i) {
        this.version = i;
    }
}

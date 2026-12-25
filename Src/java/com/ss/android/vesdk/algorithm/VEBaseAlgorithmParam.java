package com.ss.android.vesdk.algorithm;

import X.1EhN;
import X.1EhO;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBaseAlgorithmParam implements 1EhO {
    public String mAlgorithmName;
    public int mAlgorithmType;
    public boolean mForInit;

    public VEBaseAlgorithmParam() {
    }

    public VEBaseAlgorithmParam(int i, String str, boolean z) {
        this.mAlgorithmType = i;
        this.mAlgorithmName = str;
        this.mForInit = z;
    }

    public String getAlgorithmName() {
        return this.mAlgorithmName;
    }

    public int getAlgorithmType() {
        return this.mAlgorithmType;
    }

    public boolean getForInit() {
        return this.mForInit;
    }

    public 1EhN getUsage() {
        return 1EhN.DEFAULT;
    }

    public void setAlgorithmName(String str) {
        this.mAlgorithmName = str;
    }

    public void setAlgorithmType(int i) {
        this.mAlgorithmType = i;
    }

    public void setForInit(boolean z) {
        this.mForInit = z;
    }
}

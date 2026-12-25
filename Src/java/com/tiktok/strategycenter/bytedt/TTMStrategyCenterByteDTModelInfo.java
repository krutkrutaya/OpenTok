package com.tiktok.strategycenter.bytedt;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMStrategyCenterByteDTModelInfo {
    public final float loadTime;
    public final float maxDepth;
    public final int modelType;
    public final float nFeature;
    public final float treeRelation;
    public final float treeSize;

    public TTMStrategyCenterByteDTModelInfo(int i, float f, float f2, float f3, float f4, float f5) {
        this.modelType = i;
        this.treeRelation = f;
        this.treeSize = f2;
        this.maxDepth = f3;
        this.nFeature = f4;
        this.loadTime = f5;
    }

    public final float getLoadTime() {
        return this.loadTime;
    }

    public final float getMaxDepth() {
        return this.maxDepth;
    }

    public final TTMStrategyCenterByteDTModelType getModelType() {
        return TTMStrategyCenterByteDTModelType.parseFromIntVal(this.modelType);
    }

    public final float getNFeature() {
        return this.nFeature;
    }

    public final float getTreeRelation() {
        return this.treeRelation;
    }

    public final float getTreeSize() {
        return this.treeSize;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMStrategyCenterByteDTModelInfo(modelType=");
        sbLIZ.append(getModelType());
        sbLIZ.append(", treeRelation=");
        sbLIZ.append(this.treeRelation);
        sbLIZ.append(", treeSize=");
        sbLIZ.append(this.treeSize);
        sbLIZ.append(", maxDepth=");
        sbLIZ.append(this.maxDepth);
        sbLIZ.append(", nFeature=");
        sbLIZ.append(this.nFeature);
        sbLIZ.append(", loadTime=");
        sbLIZ.append(this.loadTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

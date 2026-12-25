package com.bytedance.geckox.model;

import X.03EW;
import com.bytedance.geckox.model.UpdatePackage;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class UpdatePackage$Content {

    @03EW("package")
    public UpdatePackage.Package fullPackage;

    @03EW("patch")
    public UpdatePackage.Package patch;

    @03EW("strategies")
    public UpdatePackage.Strategy strategy;

    public UpdatePackage.Strategy getStrategy() {
        return this.strategy;
    }
}

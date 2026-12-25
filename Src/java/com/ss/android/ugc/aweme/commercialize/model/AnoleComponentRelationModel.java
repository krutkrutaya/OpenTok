package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentRelationModel implements Serializable {

    @03EW("dependencies")
    public final List<String> dependencies;

    @03EW("hide")
    public final List<AnoleComponentAppearModel> hideModels;

    @03EW("show")
    public final List<AnoleComponentAppearModel> showModels;

    public AnoleComponentRelationModel(List<AnoleComponentAppearModel> list, List<AnoleComponentAppearModel> list2, List<String> list3) {
        this.showModels = list;
        this.hideModels = list2;
        this.dependencies = list3;
    }
}

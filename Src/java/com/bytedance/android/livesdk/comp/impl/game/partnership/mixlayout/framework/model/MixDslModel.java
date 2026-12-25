package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MixDslModel {

    @03EW("basic_info")
    public final MixBasicInfoModel basicInfo;

    @03EW("floating_info")
    public final MixFloatingInfoModel floatingInfo;

    @03EW("tab_info")
    public final MixTabInfoModel tabInfo;

    public MixDslModel() {
        this(new MixBasicInfoModel(null, 1, null), new MixTabInfoModel(null, null, 3, null), new MixFloatingInfoModel(null, 1, null));
    }

    public MixDslModel(MixBasicInfoModel mixBasicInfoModel) {
        this(mixBasicInfoModel, new MixTabInfoModel(null, null, 3, null), new MixFloatingInfoModel(null, 1, null));
    }

    public MixDslModel(MixBasicInfoModel mixBasicInfoModel, MixTabInfoModel mixTabInfoModel) {
        this(mixBasicInfoModel, mixTabInfoModel, new MixFloatingInfoModel(null, 1, null));
    }

    public MixDslModel(MixBasicInfoModel mixBasicInfoModel, MixTabInfoModel mixTabInfoModel, MixFloatingInfoModel mixFloatingInfoModel) {
        this.basicInfo = mixBasicInfoModel;
        this.tabInfo = mixTabInfoModel;
        this.floatingInfo = mixFloatingInfoModel;
    }
}

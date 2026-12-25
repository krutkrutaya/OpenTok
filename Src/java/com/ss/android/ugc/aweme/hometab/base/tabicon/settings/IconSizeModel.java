package com.ss.android.ugc.aweme.hometab.base.tabicon.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IconSizeModel {

    @C03EW("icon_height_max")
    public final int iconHeightMax;

    @C03EW("icon_height_min")
    public final int iconHeightMin;

    @C03EW("icon_width_max")
    public final int iconWidthMax;

    @C03EW("icon_width_min")
    public final int iconWidthMin;

    public IconSizeModel() {
        this(0, 0, 0, 0);
    }

    public IconSizeModel(int i, int i2, int i3, int i4) {
        this.iconWidthMax = i;
        this.iconWidthMin = i2;
        this.iconHeightMax = i3;
        this.iconHeightMin = i4;
    }
}

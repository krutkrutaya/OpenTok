package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BackgroundModel implements Serializable {

    @03EW("background_gecko_id")
    public String backgroundGeckoId;

    @03EW("background_img_url")
    public String backgroundImgUrl;

    @03EW("background_type")
    public int backgroundType;

    @03EW("gradient_img_data")
    public GradientImageData gradientImgData;

    @03EW("switch_color")
    public String switchColor;

    public static final class GradientImageData implements Serializable {

        @03EW("colors")
        public List<String> colors;

        @03EW("locations")
        public List<Float> locations;

        public GradientImageData() {
            this(null, null, 3, null);
        }

        public GradientImageData(List<String> list, List<Float> list2) {
            this.colors = list;
            this.locations = list2;
        }

        public GradientImageData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GradientImageData)) {
                return false;
            }
            GradientImageData gradientImageData = (GradientImageData) obj;
            return Intrinsics.LJI(this.colors, gradientImageData.colors) && Intrinsics.LJI(this.locations, gradientImageData.locations);
        }
    }

    public BackgroundModel() {
        this(1, null, null, null, null);
    }

    public BackgroundModel(int i, GradientImageData gradientImageData, String str, String str2, String str3) {
        this.backgroundType = i;
        this.gradientImgData = gradientImageData;
        this.switchColor = str;
        this.backgroundImgUrl = str2;
        this.backgroundGeckoId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackgroundModel)) {
            return false;
        }
        BackgroundModel backgroundModel = (BackgroundModel) obj;
        return this.backgroundType == backgroundModel.backgroundType && Intrinsics.LJI(this.gradientImgData, backgroundModel.gradientImgData) && Intrinsics.LJI(this.switchColor, backgroundModel.switchColor) && Intrinsics.LJI(this.backgroundImgUrl, backgroundModel.backgroundImgUrl) && Intrinsics.LJI(this.backgroundGeckoId, backgroundModel.backgroundGeckoId);
    }
}

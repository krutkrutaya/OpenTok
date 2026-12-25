package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallGradientColor {

    @03EW("absolute_positions")
    public final List<Float> absolutePositions;

    @03EW("angle")
    public final int angle;

    @03EW("colors")
    public final List<String> colors;

    @03EW("positions")
    public final List<Float> positions;

    public ECMixMallGradientColor() {
        this(0, null, null, null, 15, null);
    }

    public ECMixMallGradientColor(int i, List<String> list, List<Float> list2, List<Float> list3) {
        this.angle = i;
        this.colors = list;
        this.positions = list2;
        this.absolutePositions = list3;
    }

    public ECMixMallGradientColor(int i, List list, List list2, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2, (i2 & 8) != 0 ? null : list3);
    }
}

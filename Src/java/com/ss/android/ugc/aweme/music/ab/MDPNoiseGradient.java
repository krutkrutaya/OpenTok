package com.ss.android.ugc.aweme.music.ab;

import X.03EW;
import X.03FD;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MDPNoiseGradient {

    @03EW("colorlist")
    public final List<MDPNoiseGradientColorItem> colorList;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final MDPNoiseGradientStyle f12default;

    @03EW("h_range")
    public final MDPNoiseGradientHueRange hRange;

    @03EW("s_threshold")
    public final MDPNoiseGradientSaturationThreshold saturationThreshold;

    @03EW("static_time_off")
    public final float staticTimeOffset;

    @03EW("v_threshold")
    public final MDPNoiseGradientValueThreshold valueThreshold;

    public MDPNoiseGradient() {
        this(null, null, 0.0f, null, null, null, 63, null);
    }

    public MDPNoiseGradient(List<MDPNoiseGradientColorItem> list, MDPNoiseGradientStyle mDPNoiseGradientStyle, float f, MDPNoiseGradientHueRange mDPNoiseGradientHueRange, MDPNoiseGradientSaturationThreshold mDPNoiseGradientSaturationThreshold, MDPNoiseGradientValueThreshold mDPNoiseGradientValueThreshold) {
        this.colorList = list;
        this.f12default = mDPNoiseGradientStyle;
        this.staticTimeOffset = f;
        this.hRange = mDPNoiseGradientHueRange;
        this.saturationThreshold = mDPNoiseGradientSaturationThreshold;
        this.valueThreshold = mDPNoiseGradientValueThreshold;
    }

    public MDPNoiseGradient(List list, MDPNoiseGradientStyle mDPNoiseGradientStyle, float f, MDPNoiseGradientHueRange mDPNoiseGradientHueRange, MDPNoiseGradientSaturationThreshold mDPNoiseGradientSaturationThreshold, MDPNoiseGradientValueThreshold mDPNoiseGradientValueThreshold, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new MDPNoiseGradientStyle(new MDPNoiseGradientShape(1.5f, 1.0f, 1.0f, 0.8f, new MDPNoiseGradientPosition(10.0f, -40.0f)), new MDPNoiseGradientColor("#051121", "#ffffff", "#ffffff", "#d2d5d8", "#a9aab7", 0.7f), new MDPNoiseGradientAnimation(0.9f, -0.34f)) : mDPNoiseGradientStyle, (i & 4) != 0 ? 0.0f : f, (i & 8) != 0 ? new MDPNoiseGradientHueRange(0.0f, 360.0f) : mDPNoiseGradientHueRange, (i & 16) != 0 ? new MDPNoiseGradientSaturationThreshold(0.03f, 0.4f) : mDPNoiseGradientSaturationThreshold, (i & 32) != 0 ? new MDPNoiseGradientValueThreshold(0.02f, 0.99f) : mDPNoiseGradientValueThreshold);
    }

    public final MDPNoiseGradientStyle LIZ(float f, float f2, float f3) {
        Object next;
        MDPNoiseGradientStyle mDPNoiseGradientStyle;
        MDPNoiseGradientSaturationThreshold mDPNoiseGradientSaturationThreshold = this.saturationThreshold;
        if (f2 < mDPNoiseGradientSaturationThreshold.low || f2 > mDPNoiseGradientSaturationThreshold.high) {
            return this.f12default;
        }
        MDPNoiseGradientValueThreshold mDPNoiseGradientValueThreshold = this.valueThreshold;
        if (f3 < mDPNoiseGradientValueThreshold.low || f3 > mDPNoiseGradientValueThreshold.high) {
            return this.f12default;
        }
        MDPNoiseGradientHueRange mDPNoiseGradientHueRange = this.hRange;
        float f4 = mDPNoiseGradientHueRange.max;
        float f5 = mDPNoiseGradientHueRange.min;
        float f6 = f4 - f5;
        if (f6 > 0.0f) {
            f = ((((f - f5) % f6) + f6) % f6) + f5;
        }
        Iterator<T> it = this.colorList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MDPNoiseGradientColorItem mDPNoiseGradientColorItem = (MDPNoiseGradientColorItem) next;
            float f7 = mDPNoiseGradientColorItem.low;
            float f8 = mDPNoiseGradientColorItem.high;
            if (f7 <= f8) {
                if (f >= f7 && f < f8) {
                    break;
                }
            } else if (f >= f7 || f < f8) {
                break;
            }
        }
        MDPNoiseGradientColorItem mDPNoiseGradientColorItem2 = (MDPNoiseGradientColorItem) next;
        return (mDPNoiseGradientColorItem2 == null || (mDPNoiseGradientStyle = mDPNoiseGradientColorItem2.colorConfig) == null) ? this.f12default : mDPNoiseGradientStyle;
    }
}

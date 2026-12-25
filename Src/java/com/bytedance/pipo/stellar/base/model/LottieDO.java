package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LottieDO extends BaseWidgetDO {

    @03EW("auto_play")
    public final Integer autoPlay;

    @03EW("dark")
    public final Lottie dark;

    @03EW("height")
    public final String height;

    @03EW("light")
    public final Lottie light;

    @03EW("loop")
    public final Integer loop;

    @03EW("repeat_start_progress")
    public final String repeatStartProgress;

    @03EW("width")
    public final String width;

    public LottieDO() {
        this(null, null, null, null, null, 1, null);
    }

    public LottieDO(String str, String str2, Lottie lottie, Lottie lottie2, String str3, Integer num, Integer num2) {
        super(null, null, 1, null, null);
        this.width = str;
        this.height = str2;
        this.light = lottie;
        this.dark = lottie2;
        this.repeatStartProgress = str3;
        this.loop = num;
        this.autoPlay = num2;
    }

    public final LottieDO copy(String str, String str2, Lottie lottie, Lottie lottie2, String str3, Integer num, Integer num2) {
        return new LottieDO(str, str2, lottie, lottie2, str3, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LottieDO)) {
            return false;
        }
        LottieDO lottieDO = (LottieDO) obj;
        return Intrinsics.LJI(this.width, lottieDO.width) && Intrinsics.LJI(this.height, lottieDO.height) && Intrinsics.LJI(this.light, lottieDO.light) && Intrinsics.LJI(this.dark, lottieDO.dark) && Intrinsics.LJI(this.repeatStartProgress, lottieDO.repeatStartProgress) && Intrinsics.LJI(this.loop, lottieDO.loop) && Intrinsics.LJI(this.autoPlay, lottieDO.autoPlay);
    }

    public final Integer getAutoPlay() {
        return this.autoPlay;
    }

    public final Lottie getDark() {
        return this.dark;
    }

    public final String getHeight() {
        return this.height;
    }

    public final Lottie getLight() {
        return this.light;
    }

    public final Integer getLoop() {
        return this.loop;
    }

    public final String getRepeatStartProgress() {
        return this.repeatStartProgress;
    }

    public final String getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.width;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.height;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Lottie lottie = this.light;
        int iHashCode3 = (iHashCode2 + (lottie == null ? 0 : lottie.hashCode())) * 31;
        Lottie lottie2 = this.dark;
        int iHashCode4 = (iHashCode3 + (lottie2 == null ? 0 : lottie2.hashCode())) * 31;
        String str3 = this.repeatStartProgress;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.loop;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.autoPlay;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LottieDO(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(", repeatStartProgress=");
        sbLIZ.append(this.repeatStartProgress);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.loop);
        sbLIZ.append(", autoPlay=");
        sbLIZ.append(this.autoPlay);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

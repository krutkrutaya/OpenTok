package com.ss.android.ugc.tools.quickcreate.api;

import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickCreateColorPair {
    public static final int $stable = 8;
    public final QuickCreateColorExtractOption option;
    public final int primaryColorInt;
    public final List<Double> primaryRgba;
    public final int secondaryColorInt;
    public final List<Double> secondaryRgba;

    public QuickCreateColorPair(QuickCreateColorExtractOption quickCreateColorExtractOption, List<Double> list, List<Double> list2, int i, int i2) {
        this.option = quickCreateColorExtractOption;
        this.primaryRgba = list;
        this.secondaryRgba = list2;
        this.primaryColorInt = i;
        this.secondaryColorInt = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateColorPair)) {
            return false;
        }
        QuickCreateColorPair quickCreateColorPair = (QuickCreateColorPair) obj;
        return this.option == quickCreateColorPair.option && Intrinsics.LJI(this.primaryRgba, quickCreateColorPair.primaryRgba) && Intrinsics.LJI(this.secondaryRgba, quickCreateColorPair.secondaryRgba) && this.primaryColorInt == quickCreateColorPair.primaryColorInt && this.secondaryColorInt == quickCreateColorPair.secondaryColorInt;
    }

    public final int getDerivedColorInt() {
        return this.secondaryColorInt;
    }

    public final List<Double> getDerivedRgba() {
        return this.secondaryRgba;
    }

    public final int getVividColorInt() {
        return this.primaryColorInt;
    }

    public final List<Double> getVividRgba() {
        return this.primaryRgba;
    }

    public int hashCode() {
        return (((((((this.option.hashCode() * 31) + this.primaryRgba.hashCode()) * 31) + this.secondaryRgba.hashCode()) * 31) + this.primaryColorInt) * 31) + this.secondaryColorInt;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateColorPair(option=");
        sbLIZ.append(this.option);
        sbLIZ.append(", primaryRgba=");
        sbLIZ.append(this.primaryRgba);
        sbLIZ.append(", secondaryRgba=");
        sbLIZ.append(this.secondaryRgba);
        sbLIZ.append(", primaryColorInt=");
        sbLIZ.append(this.primaryColorInt);
        sbLIZ.append(", secondaryColorInt=");
        sbLIZ.append(this.secondaryColorInt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

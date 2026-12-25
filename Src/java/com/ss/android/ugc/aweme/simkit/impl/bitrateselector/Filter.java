package com.ss.android.ugc.aweme.simkit.impl.bitrateselector;

import X.02y4;
import X.03EW;
import X.03dE;
import X.05cC;
import X.07ZL;
import X.1adC;
import X.1adD;
import X.1adE;
import X.1adF;
import X.1adG;
import X.1adH;
import X.1adI;
import X.1adJ;
import X.1adK;
import X.C296321UHe;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Filter {

    @03EW("allow_gears")
    public final List<String> allowGears;

    @03EW("allow_group")
    public final List<FilterGroup> allowGroup;

    @03EW("forbidden_gears")
    public final List<String> forbiddenGears;

    @03EW("forbidden_group")
    public final List<FilterGroup> forbiddenGroup;

    public Filter(List<String> list, List<String> list2, List<FilterGroup> list3, List<FilterGroup> list4) {
        this.forbiddenGears = list;
        this.allowGears = list2;
        this.forbiddenGroup = list3;
        this.allowGroup = list4;
    }

    public static final Unit filter$lambda$0(05cC r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source: ");
        sbLIZ.append(C296321UHe.LIZ(r2));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final boolean filter$lambda$1(Filter filter, 05cC r2) {
        List<String> list = filter.forbiddenGears;
        if (list != null) {
            return list.contains(String.valueOf(r2.getQualityType()));
        }
        return false;
    }

    public static final Unit filter$lambda$10(05cC r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after allowGroup: ");
        sbLIZ.append(C296321UHe.LIZ(r2));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Unit filter$lambda$2(05cC r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after forbiddenGears: ");
        sbLIZ.append(C296321UHe.LIZ(r2));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final boolean filter$lambda$3(Filter filter, 05cC r2) {
        List<String> list = filter.allowGears;
        if (list != null) {
            return list.contains(String.valueOf(r2.getQualityType()));
        }
        return true;
    }

    public static final Unit filter$lambda$4(05cC r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after allowGears: ");
        sbLIZ.append(C296321UHe.LIZ(r2));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final boolean filter$lambda$6(Filter filter, 05cC r3) {
        List<FilterGroup> list = filter.forbiddenGroup;
        boolean zIsMatch = false;
        if (list != null) {
            for (FilterGroup filterGroup : list) {
                if (!zIsMatch) {
                    zIsMatch = filterGroup.isMatch(r3);
                }
            }
        }
        return !zIsMatch;
    }

    public static final Unit filter$lambda$7(05cC r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after forbiddenGroup: ");
        sbLIZ.append(C296321UHe.LIZ(r2));
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final boolean filter$lambda$9(Filter filter, 05cC r4) {
        List<FilterGroup> list = filter.allowGroup;
        Boolean boolValueOf = null;
        if (list == null) {
            return true;
        }
        for (FilterGroup filterGroup : list) {
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                boolValueOf = Boolean.valueOf(filterGroup.isMatch(r4));
            }
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return true;
    }

    public final <T extends 05cC> List<T> filter(List<? extends T> list) {
        List<T> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIII(03dE.LJIIJJI(03dE.LJJIII(03dE.LJIIJJI(03dE.LJJIII(03dE.LJIIJJI(03dE.LJJIII(03dE.LJIIL(03dE.LJJIII(new 07ZL(list), new 1adG()), new 1adC(this)), new 1adH()), new 1adD(this)), new 1adI()), new 1adE(this)), new 1adJ()), new 1adF(this)), new 1adK()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end: ");
        sbLIZ.append(listLJJIJIIJIL.size());
        sbLIZ.append(" ================================ ");
        02y4.LIZIZ(sbLIZ);
        return listLJJIJIIJIL;
    }
}

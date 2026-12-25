package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC243501Q5m {
    public static final EnumC243501Q5m AB_90_130;
    public static final EnumC243501Q5m AB_GE90;
    public static final EnumC243501Q5m AB_GT130;
    public static final EnumC243501Q5m AB_LT90;
    public static final /* synthetic */ EnumC243501Q5m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243501Q5m NO_AB_90_130;
    public static final EnumC243501Q5m NO_AB_GE90;
    public static final EnumC243501Q5m NO_AB_GT130;
    public static final EnumC243501Q5m NO_AB_LT90;
    public static final EnumC243501Q5m UNKNOWN;

    static {
        EnumC243501Q5m enumC243501Q5m = new EnumC243501Q5m("AB_GE90", 0);
        AB_GE90 = enumC243501Q5m;
        EnumC243501Q5m enumC243501Q5m2 = new EnumC243501Q5m("AB_LT90", 1);
        AB_LT90 = enumC243501Q5m2;
        EnumC243501Q5m enumC243501Q5m3 = new EnumC243501Q5m("NO_AB_GE90", 2);
        NO_AB_GE90 = enumC243501Q5m3;
        EnumC243501Q5m enumC243501Q5m4 = new EnumC243501Q5m("NO_AB_LT90", 3);
        NO_AB_LT90 = enumC243501Q5m4;
        EnumC243501Q5m enumC243501Q5m5 = new EnumC243501Q5m("UNKNOWN", 4);
        UNKNOWN = enumC243501Q5m5;
        EnumC243501Q5m enumC243501Q5m6 = new EnumC243501Q5m("AB_90_130", 5);
        AB_90_130 = enumC243501Q5m6;
        EnumC243501Q5m enumC243501Q5m7 = new EnumC243501Q5m("AB_GT130", 6);
        AB_GT130 = enumC243501Q5m7;
        EnumC243501Q5m enumC243501Q5m8 = new EnumC243501Q5m("NO_AB_90_130", 7);
        NO_AB_90_130 = enumC243501Q5m8;
        EnumC243501Q5m enumC243501Q5m9 = new EnumC243501Q5m("NO_AB_GT130", 8);
        NO_AB_GT130 = enumC243501Q5m9;
        EnumC243501Q5m[] enumC243501Q5mArr = {enumC243501Q5m, enumC243501Q5m2, enumC243501Q5m3, enumC243501Q5m4, enumC243501Q5m5, enumC243501Q5m6, enumC243501Q5m7, enumC243501Q5m8, enumC243501Q5m9};
        LL = enumC243501Q5mArr;
        LLJJIJI = new 02yl(enumC243501Q5mArr);
    }

    public EnumC243501Q5m(String str, int i) {
    }

    public static 02yk<EnumC243501Q5m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243501Q5m valueOf(String str) {
        return (EnumC243501Q5m) 07Xq.LIZ(EnumC243501Q5m.class, str);
    }

    public static EnumC243501Q5m[] values() {
        return (EnumC243501Q5m[]) LL.clone();
    }

    public final String getBpmBand() {
        switch (C243541Q5q.LIZ[ordinal()]) {
            case 1:
            case 8:
                return "ge90";
            case 2:
            case 5:
                return "lt90";
            case 3:
            case 6:
                return "90_130";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 7:
                return "gt130";
            case 9:
                return "unknown";
            default:
                throw new C422309uT();
        }
    }

    public final boolean getHasAbSection() {
        int i = C243541Q5q.LIZ[ordinal()];
        return i == 1 || i == 2 || i == 3 || i == 4;
    }

    public final String getKey() {
        return name().toLowerCase(Locale.ROOT);
    }
}

package X;

import android.R;
import android.app.Activity;
import android.os.Build;
import android.view.Window;
import kotlin.Pair;

/* renamed from: X.1Sl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C332761Sl8 {
    public static void LIZ(int i, Activity activity) {
        if (activity == null) {
            return;
        }
        Pair<Integer, Integer> pairLIZIZ = LIZIZ(i);
        00fM.Re(((Integer) pairLIZIZ.getFirst()).intValue(), activity, ((Integer) pairLIZIZ.getSecond()).intValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Pair<Integer, Integer> LIZIZ(int i) {
        int i2 = 2130837629;
        int i3 = 2130837774;
        switch (i) {
            case 1:
                i2 = 0;
                i3 = 0;
                break;
            case 2:
                i3 = 2130837775;
                i2 = 2130837784;
                break;
            case 3:
            case 9:
            case 28:
                i2 = 2130837532;
                i3 = 0;
                break;
            case 4:
                i3 = 2130837776;
                i2 = 2130837781;
                break;
            case 5:
                i2 = 2130837781;
                i3 = 0;
                break;
            case 6:
            case 22:
            case 23:
            case 25:
            case 30:
            default:
                i2 = 2130837783;
                break;
            case 7:
                i3 = 2130837628;
                i2 = 2130837532;
                break;
            case 8:
                i3 = 2130837773;
                i2 = 2130837532;
                break;
            case 10:
                i3 = 2130837628;
                break;
            case 11:
                i2 = 2130837753;
                i3 = 2130837811;
                break;
            case 12:
                i2 = 2130837750;
                i3 = 2130837811;
                break;
            case 13:
                i2 = 2130837749;
                i3 = 2130837811;
                break;
            case 14:
                i2 = 2130837751;
                i3 = 2130837811;
                break;
            case 15:
                i2 = 2130837746;
                i3 = 2130837811;
                break;
            case 16:
                i2 = 2130837745;
                i3 = 2130837811;
                break;
            case 17:
                i2 = 2130837747;
                i3 = 2130837811;
                break;
            case 18:
                i3 = 2130837811;
                break;
            case 19:
                i2 = 2130837748;
                i3 = 2130837811;
                break;
            case 20:
                i2 = 2130837756;
                i3 = 2130837628;
                break;
            case 21:
                i2 = 2130837901;
                i3 = 2130837898;
                break;
            case 24:
                i2 = 2130837920;
                i3 = 2130837530;
                break;
            case 26:
                i2 = 2130837924;
                i3 = 2130837530;
                break;
            case 27:
                i3 = 2130837928;
                i2 = 2130837530;
                break;
            case 29:
                i3 = 2130838016;
                i2 = 2130837811;
                break;
            case 31:
                i3 = 2130838017;
                i2 = 2130837811;
                break;
            case 32:
                i3 = 2130838018;
                i2 = 2130837811;
                break;
            case 33:
                i3 = 2130838019;
                i2 = 2130837811;
                break;
            case 34:
                i3 = 2130838068;
                i2 = 2130837811;
                break;
            case 35:
                i2 = 2130837783;
                i3 = 0;
                break;
        }
        return new Pair<>(Integer.valueOf(i3), Integer.valueOf(i2));
    }

    public static Pair<Integer, Integer> LIZJ(int i) {
        int i2 = 2130837781;
        int i3 = 2130837776;
        if (i != 0) {
            if (i == 1) {
                i2 = 0;
                i3 = 0;
            } else if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        i2 = 2130837783;
                    } else if (i != 22) {
                        if (i == 23) {
                            i3 = 2130837921;
                        } else if (i == 25) {
                            i3 = 2130837923;
                        } else if (i == 35) {
                            i2 = 0;
                        } else {
                            if (i != 300) {
                                switch (i) {
                                    case 6:
                                        i2 = 0;
                                        break;
                                    case 7:
                                        i2 = 2130837629;
                                        break;
                                    case 8:
                                        i2 = 2130837780;
                                        break;
                                    case 9:
                                        i3 = 2130837531;
                                        i2 = 2130837811;
                                        break;
                                    case 10:
                                        i3 = 2130837628;
                                        i2 = 2130837629;
                                        break;
                                    case 11:
                                        i3 = 2130837752;
                                        i2 = 2130837811;
                                        break;
                                    case 12:
                                    case 18:
                                        i3 = 2130837743;
                                        i2 = 2130837811;
                                        break;
                                    case 13:
                                        i3 = 2130837742;
                                        i2 = 2130837811;
                                        break;
                                    case 14:
                                        i3 = 2130837744;
                                        i2 = 2130837811;
                                        break;
                                    case 15:
                                        i3 = 2130837739;
                                        i2 = 2130837811;
                                        break;
                                    case 16:
                                        i3 = 2130837738;
                                        i2 = 2130837811;
                                        break;
                                    case 17:
                                        i3 = 2130837740;
                                        i2 = 2130837811;
                                        break;
                                    case 19:
                                        i3 = 2130837741;
                                        i2 = 2130837811;
                                        break;
                                    case 20:
                                        i3 = 2130837755;
                                        i2 = 2130837629;
                                        break;
                                    default:
                                        switch (i) {
                                            case 27:
                                                i3 = 2130837928;
                                                break;
                                            case 28:
                                                i3 = 2130837934;
                                                break;
                                            case 29:
                                                i3 = 2130838016;
                                                i2 = 2130837811;
                                                break;
                                            default:
                                                switch (i) {
                                                    case 31:
                                                        i3 = 2130838017;
                                                        break;
                                                    case 32:
                                                        i3 = 2130838018;
                                                        break;
                                                    case 33:
                                                        i3 = 2130838019;
                                                        break;
                                                }
                                                i2 = 2130837811;
                                                break;
                                        }
                                }
                            } else {
                                i3 = 2130837935;
                            }
                            i2 = 0;
                        }
                        i2 = 2130837530;
                    } else {
                        i3 = 2130837900;
                        i2 = 2130837899;
                    }
                    i3 = 2130837774;
                } else {
                    i2 = 0;
                }
                i3 = 2130837531;
            } else {
                i3 = 2130837777;
                i2 = 2130837782;
            }
        }
        return new Pair<>(Integer.valueOf(i3), Integer.valueOf(i2));
    }

    public static void LIZLLL(int i, Activity activity) {
        if (activity == null) {
            return;
        }
        if (((Boolean) C332771Sl9.LIZ.getValue()).booleanValue()) {
            00fM.Re(0, activity, 0);
        } else {
            Pair<Integer, Integer> pairLIZJ = LIZJ(i);
            00fM.Re(((Integer) pairLIZJ.getFirst()).intValue(), activity, ((Integer) pairLIZJ.getSecond()).intValue());
        }
    }

    public static void LJ(Activity activity) {
        if (activity == null) {
            return;
        }
        Window window = activity.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            activity.setTranslucent(true);
        } else {
            C303151OrR.LIZ(activity);
        }
    }
}

package dio;

import X.031L;
import X.05Bb;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class f {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(String str, a aVar, 031L r9) {
        String str2;
        String str3;
        switch (str.hashCode()) {
            case -2143256671:
                if (str.equals("app:tux_iconEnd")) {
                    r9.setButtonEndIcon(Integer.valueOf(CastIntegerProtector.parseInt(aVar.LIZ)));
                    break;
                }
                break;
            case -1909861454:
                if (str.equals("app:tux_buttonVariant") && (str3 = aVar.LIZ) != null) {
                    switch (str3.hashCode()) {
                        case -1908079720:
                            if (str3.equals("const_secondary")) {
                                r9.setButtonVariant(2);
                                break;
                            }
                            break;
                        case -817598092:
                            if (str3.equals("secondary")) {
                                r9.setButtonVariant(1);
                                break;
                            }
                            break;
                        case -314765822:
                            if (str3.equals("primary")) {
                                r9.setButtonVariant(0);
                                break;
                            }
                            break;
                        case 3387192:
                            if (str3.equals("none")) {
                                r9.setButtonVariant(-1);
                                break;
                            }
                            break;
                        case 98331279:
                            if (str3.equals("ghost")) {
                                r9.setButtonVariant(4);
                                break;
                            }
                            break;
                    }
                }
                break;
            case -1594092198:
                if (str.equals("app:tux_buttonCapsule")) {
                    r9.LJJLIIJ(yb.a.LIZ(aVar));
                    break;
                }
                break;
            case -697836383:
                if (str.equals("app:tux_iconHeight")) {
                    r9.setIconHeight(05Bb.LIZJ(yb.a.LIZJ(r9.getContext(), aVar)));
                    break;
                }
                break;
            case 486716404:
                if (str.equals("app:tux_buttonSize") && (str2 = aVar.LIZ) != null) {
                    switch (str2.hashCode()) {
                        case -1078030475:
                            if (str2.equals("medium")) {
                                r9.setButtonSize(2);
                                break;
                            }
                            break;
                        case 3387192:
                            if (str2.equals("none")) {
                                r9.setButtonSize(-1);
                                break;
                            }
                            break;
                        case 3560192:
                            if (str2.equals("tiny")) {
                                r9.setButtonSize(0);
                                break;
                            }
                            break;
                        case 102742843:
                            if (str2.equals("large")) {
                                r9.setButtonSize(3);
                                break;
                            }
                            break;
                        case 109548807:
                            if (str2.equals("small")) {
                                r9.setButtonSize(1);
                                break;
                            }
                            break;
                    }
                }
                break;
            case 902192320:
                if (str.equals("app:tux_buttonAutoSizing")) {
                    r9.LJJLIIIJILLIZJL(yb.a.LIZ(aVar));
                    break;
                }
                break;
            case 1927750056:
                if (str.equals("app:tux_iconStart")) {
                    r9.setButtonStartIcon(Integer.valueOf(CastIntegerProtector.parseInt(aVar.LIZ)));
                    break;
                }
                break;
            case 1931119372:
                if (str.equals("app:tux_iconWidth")) {
                    r9.setIconWidth(05Bb.LIZJ(yb.a.LIZJ(r9.getContext(), aVar)));
                    break;
                }
                break;
        }
    }
}

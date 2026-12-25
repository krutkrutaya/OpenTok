package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* renamed from: X.1MEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200081MEz {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final boolean LIZ(String str, a.c cVar, 039l r6) {
        switch (str.hashCode()) {
            case -1926202173:
                if (str.equals("app:tux_badgeVariant")) {
                    String str2 = ((a) cVar).LIZ;
                    if (Intrinsics.LJI(str2, "dot")) {
                        r6.setVariant(0);
                        return true;
                    }
                    if (Intrinsics.LJI(str2, "number")) {
                        r6.setVariant(1);
                        return true;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("can not parse tux_badgeVariant: unknown value ");
                    sbLIZ.append(((a) cVar).LIZ);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                return false;
            case -319391448:
                if (str.equals("app:tux_badgeDotSize")) {
                    r6.setDotSize((int) yb.a.LIZJ(((View) r6).getContext(), cVar));
                    return true;
                }
                return false;
            case 1183102157:
                if (str.equals("app:tux_badgeCount")) {
                    r6.setCount(CastIntegerProtector.parseInt(((a) cVar).LIZ));
                    return true;
                }
                return false;
            case 2048955789:
                if (str.equals("app:tux_badgeMaxCount")) {
                    String str3 = ((a) cVar).LIZ;
                    if (str3 != null) {
                        switch (str3.hashCode()) {
                            case -1375924450:
                                if (str3.equals("max99plus")) {
                                    r6.setMaxCount(2);
                                    return true;
                                }
                                break;
                            case 245332047:
                                if (str3.equals("max999plus")) {
                                    r6.setMaxCount(3);
                                    return true;
                                }
                                break;
                            case 372892271:
                                if (str3.equals("max9plus")) {
                                    r6.setMaxCount(1);
                                    return true;
                                }
                                break;
                            case 1887918305:
                                if (str3.equals("unlimited")) {
                                    r6.setMaxCount(0);
                                    return true;
                                }
                                break;
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("can not parse tux_badgeMaxCount: unknown value ");
                    sbLIZ2.append(((a) cVar).LIZ);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                return false;
            default:
                return false;
        }
    }
}

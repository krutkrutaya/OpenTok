package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;

/* renamed from: X.0N1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N1Q implements 0Fy9 {
    public static final C0N1Q LIZ = new C0N1Q();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0N1R());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final boolean LIZ(Object obj, String str, String str2) {
        Double dLJII;
        Double dLJII2;
        Double dLJII3;
        Double dLJII4;
        Double dLJII5;
        Double dLJII6;
        Double dLJII7;
        if (obj == null || (dLJII = 02xw.LJII(obj.toString())) == null) {
            return false;
        }
        double dDoubleValue = dLJII.doubleValue();
        int iHashCode = str2.hashCode();
        if (iHashCode != -1799013732) {
            if (iHashCode != -216634360) {
                if (iHashCode == 1084) {
                    if (!str2.equals("!=") || (dLJII2 = 02xw.LJII(str)) == null) {
                        return false;
                    }
                    return !(dDoubleValue == dLJII2.doubleValue());
                }
                if (iHashCode == 1921) {
                    return str2.equals("<=") && (dLJII3 = 02xw.LJII(str)) != null && dDoubleValue <= dLJII3.doubleValue();
                }
                if (iHashCode == 1983) {
                    return str2.equals(">=") && (dLJII4 = 02xw.LJII(str)) != null && dDoubleValue >= dLJII4.doubleValue();
                }
                switch (iHashCode) {
                    case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                        return str2.equals("<") && (dLJII5 = 02xw.LJII(str)) != null && dDoubleValue < dLJII5.doubleValue();
                    case 61:
                        return str2.equals("=") && (dLJII6 = 02xw.LJII(str)) != null && dDoubleValue == dLJII6.doubleValue();
                    case 62:
                        return str2.equals(">") && (dLJII7 = 02xw.LJII(str)) != null && dDoubleValue > dLJII7.doubleValue();
                }
            }
            if (str2.equals("between")) {
                02zH r1 = LIZIZ;
                double[] dArr = (double[]) ((C0N1M) r1.getValue()).LIZ(str);
                if (dArr == null) {
                    try {
                        dArr = (double[]) 0Cd5.LIZIZ(double[].class, str);
                        if (dArr == null) {
                            return false;
                        }
                    } catch (Exception unused) {
                        return false;
                    }
                }
                ((C0N1M) r1.getValue()).LIZIZ(dArr, str);
                return dArr.length == 2 && dDoubleValue >= dArr[0] && dDoubleValue <= dArr[1];
            }
        } else if (str2.equals("not_between")) {
            02zH r12 = LIZIZ;
            double[] dArr2 = (double[]) ((C0N1M) r12.getValue()).LIZ(str);
            if (dArr2 == null) {
                try {
                    dArr2 = (double[]) 0Cd5.LIZIZ(double[].class, str);
                    if (dArr2 == null) {
                        return false;
                    }
                } catch (Exception unused2) {
                    return false;
                }
            }
            ((C0N1M) r12.getValue()).LIZIZ(dArr2, str);
            if (dArr2.length == 2) {
                return dDoubleValue < dArr2[0] || dDoubleValue > dArr2[1];
            }
            return false;
        }
        return false;
    }
}

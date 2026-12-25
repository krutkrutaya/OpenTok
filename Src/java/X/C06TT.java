package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.06TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06TT {
    public static C07BE LIZ() {
        C07A9 c07a9 = new C07A9();
        0V1x r2 = new 0V1x();
        r2.LIZLLL = Integer.valueOf(04EU.LJIIIIZZ ? 1 : 0);
        r2.LJ = Integer.valueOf(0DcS.LIZIZ + 0DcS.LIZJ + 1);
        c07a9.LJFF = r2.LIZIZ();
        return c07a9.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:298:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x07d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass0753 LIZIZ(X.C125806Oi r20, X.C240006nW r21, int r22) {
        /*
            Method dump skipped, instructions count: 2203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06TT.LIZIZ(X.06Oi, X.06nW, int):X.0753");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C296006wY LIZJ() {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06TT.LIZJ():X.06wY");
    }

    public static Boolean LIZLLL(String str) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_performance", 0, 2, (Object) null);
        if (producer$default != null) {
            return FeatureProducer.getBooleanFeature$default(producer$default, str, (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }

    public static Number LJ(String str) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_performance", 0, 2, (Object) null);
        if (producer$default != null) {
            return FeatureProducer.getNumericFeature$default(producer$default, str, (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }

    public static Number LJFF(String str) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "static", 0, 2, (Object) null);
        if (producer$default != null) {
            return FeatureProducer.getNumericFeature$default(producer$default, str, (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }

    public static Boolean LJI(Boolean bool, boolean z) {
        if (z) {
            return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        }
        return bool;
    }
}

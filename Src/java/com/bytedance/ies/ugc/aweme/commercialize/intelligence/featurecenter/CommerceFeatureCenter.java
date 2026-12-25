package com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter;

import X.02y4;
import X.02zF;
import X.02zH;
import X.047M;
import X.04q3;
import X.07ln;
import X.097s;
import X.0DT0;
import X.0H8A;
import X.0OFV;
import X.C063X;
import X.C06SG;
import X.C06X5;
import X.C06X7;
import X.C06XB;
import X.C148306Wz;
import X.InterfaceC0727063x;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.platform.pitaya.PitayaFeatureCenter;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommerceFeatureCenter implements ICommerceFeatureCenter {
    public long LJFF;
    public final String LIZ = "CommerceFeatureCenter";
    public final Set<0H8A> LIZIZ = new LinkedHashSet();
    public final 02zH LIZJ = 02zF.LIZJ(new C148306Wz());
    public final 02zH LIZLLL = 02zF.LIZJ(new C06X5());
    public final C06X7 LJ = new C06X7(this);
    public final 02zH LJI = 02zF.LIZJ(new C06XB());

    /* JADX WARN: Removed duplicated region for block: B:101:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d9  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0NQm LIZIZ(java.lang.String r27, org.json.JSONObject r28) {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.CommerceFeatureCenter.LIZIZ(java.lang.String, org.json.JSONObject):X.0NQm");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    public final String LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            0OFV.LIZIZ();
            String strLIZ = this.LJ.LIZ();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (C06SG.LIZIZ()) {
                String str = this.LIZ;
                boolean zLIZJ = C06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[fetchUploadFeatures] result=");
                    sbLIZ.append(strLIZ);
                    097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                String str2 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[fetchUploadFeatures] result=");
                sbLIZ2.append(strLIZ);
                07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
            0OFV.LIZ(jCurrentTimeMillis2, strLIZ == null ? "" : strLIZ, strLIZ == null || strLIZ.length() == 0);
            return strLIZ;
        } catch (Exception unused) {
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            04q3 r0 = 04q3.LIZ;
            boolean zLJII = 04q3.LJII();
            if (C06SG.LIZIZ()) {
                boolean zLIZJ2 = C06SG.LIZJ("FeatureUploadEvent");
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[reportFetchFailed] duration=");
                    sbLIZ3.append(jCurrentTimeMillis3);
                    sbLIZ3.append(", pitayaIsReady=");
                    sbLIZ3.append(zLJII ? 1 : 0);
                    097s.LIZ(3, "FeatureUploadEvent", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[reportFetchFailed] duration=");
                sbLIZ4.append(jCurrentTimeMillis3);
                sbLIZ4.append(", pitayaIsReady=");
                sbLIZ4.append(zLJII ? 1 : 0);
                07ln.LIZ("FeatureUploadEvent", 02y4.LIZIZ(sbLIZ4));
            }
            C063X c063x = new C063X();
            c063x.LJI("status", "fetch_failed", InterfaceC0727063x.LIZ);
            c063x.LIZLLL(jCurrentTimeMillis3, "duration");
            c063x.LIZJ(zLJII ? 1 : 0, "pitaya_is_ready");
            047M.LJIIZILJ("tt_ad_feature_upload", c063x.LIZ);
            return "";
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    public final boolean LIZLLL() {
        return ((Boolean) this.LJI.getValue()).booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    public final void LJ() {
        if (C06SG.LIZIZ()) {
            boolean zLIZJ = C06SG.LIZJ("FeatureUploadEvent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "FeatureUploadEvent", "[reportFeedRequest]", zLIZJ);
            }
        } else {
            07ln.LIZ("FeatureUploadEvent", "[reportFeedRequest]");
        }
        04q3 r0 = 04q3.LIZ;
        boolean zLJII = 04q3.LJII();
        C063X c063x = new C063X();
        c063x.LJI("status", "feed_request", InterfaceC0727063x.LIZ);
        c063x.LIZJ(zLJII ? 1 : 0, "pitaya_is_ready");
        047M.LJIIZILJ("tt_ad_feature_upload", c063x.LIZ);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    public final boolean LJFF() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue() && ((Boolean) this.LIZLLL.getValue()).booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter
    public final void init() {
        if (C06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = C06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[init] begin", zLIZJ);
            }
        } else {
            07ln.LIZ(this.LIZ, "[init] begin");
        }
        if (((Boolean) this.LIZJ.getValue()).booleanValue()) {
            this.LJFF = System.currentTimeMillis();
            if (C06SG.LIZIZ()) {
                String str2 = this.LIZ;
                boolean zLIZJ2 = C06SG.LIZJ(str2);
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(3, str2, "[init] feature enable", zLIZJ2);
                }
            } else {
                07ln.LIZ(this.LIZ, "[init] feature enable");
            }
            C06X7 c06x7 = this.LJ;
            0DT0 r2 = new 0DT0(this);
            c06x7.getClass();
            PreHostSetupWatcher.INSTANCE.registerListener(new PitayaFeatureCenter.init.1(c06x7, r2));
        }
    }
}

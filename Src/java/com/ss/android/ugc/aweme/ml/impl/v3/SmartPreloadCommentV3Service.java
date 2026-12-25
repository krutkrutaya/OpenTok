package com.ss.android.ugc.aweme.ml.impl.v3;

import X.0BgL;
import X.0DOT;
import X.0Dkj;
import X.0H8T;
import X.0H8U;
import X.C09SD;
import X.C09XR;
import com.ss.android.ugc.aweme.ml.ab.ExpandSmartCommentConfig;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartPreloadCommentV3Service implements ISmartPreloadCommentV3Service {
    public static volatile /* synthetic */ SmartPreloadCommentV3Service LIZIZ;
    public final Map<String, C09SD> LIZ = new LinkedHashMap();

    public static /* synthetic */ SmartPreloadCommentV3Service LJ() {
        SmartPreloadCommentV3Service smartPreloadCommentV3Service;
        SmartPreloadCommentV3Service smartPreloadCommentV3Service2 = LIZIZ;
        if (smartPreloadCommentV3Service2 != null) {
            return smartPreloadCommentV3Service2;
        }
        synchronized (SmartPreloadCommentV3Service.class) {
            smartPreloadCommentV3Service = LIZIZ;
            if (smartPreloadCommentV3Service == null) {
                smartPreloadCommentV3Service = new SmartPreloadCommentV3Service();
                LIZIZ = smartPreloadCommentV3Service;
            }
        }
        return smartPreloadCommentV3Service;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service
    public final SmartCommentConfig LIZ(String str) {
        C09SD c09sd = (C09SD) ((LinkedHashMap) this.LIZ).get(str);
        if (c09sd == null) {
            return null;
        }
        return c09sd instanceof C09XR ? ((C09XR) c09sd).LIZIZ() : 0Dkj.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r9) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, X.09SD> r0 = r8.LIZ
            boolean r0 = r0.containsKey(r9)
            if (r0 == 0) goto L9
            return
        L9:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L57
            X.09XT r7 = X.C09XT.LJI
        L15:
            if (r7 == 0) goto L56
        L17:
            java.util.Map<java.lang.String, X.09SD> r0 = r8.LIZ
            r0.put(r9, r7)
            boolean r0 = r7 instanceof X.C09XR
            if (r0 == 0) goto L56
            X.09XR r7 = (X.C09XR) r7
            boolean r0 = r7.LIZLLL
            if (r0 != 0) goto L56
            r7.LIZLLL = r3
            X.09SD r0 = r7.LJ()
            r7.LIZJ = r0
            if (r0 != 0) goto L53
            r7.LJ = r4
            java.lang.String r0 = r7.name
            r7.LJFF = r0
            X.09Wn r1 = new X.09Wn
            java.lang.String r0 = r7.name
            r1.<init>(r0)
            r7.LIZJ = r1
            X.09Wr r1 = new X.09Wr
            java.lang.String r0 = r7.name
            r1.<init>(r0)
            com.ss.android.ugc.aweme.ml.api.SmartCommentConfig r0 = r7.LIZJ()
            r1.LIZIZ = r0
            X.09SD r0 = r7.LIZJ
            if (r0 == 0) goto L53
            r0.configService(r1)
        L53:
            r7.LIZLLL()
        L56:
            return
        L57:
            boolean r0 = X.0Dkj.LIZIZ(r9)
            r6 = 0
            if (r0 == 0) goto L56
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "comment_preload_for_"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.04gU r0 = X.C09jZ.LIZ()
            X.09SD r7 = r0.LIZJ(r2)
            if (r7 != 0) goto L17
            com.ss.android.ugc.aweme.ml.api.SmartCommentConfig r5 = X.0Dkj.LIZ(r9)
            if (r5 == 0) goto L56
            boolean r0 = r5.getEnablePlatform()
            if (r0 == 0) goto Lba
            java.lang.String r1 = r5.getDatasetName()
            if (r1 == 0) goto Lb8
            int r0 = r1.length()
            if (r0 <= 0) goto Lb8
        L90:
            X.04gU r0 = X.C09jZ.LIZ()
            X.09SD r7 = r0.LIZ(r1)
            if (r7 == 0) goto Lba
            X.0Aiw r2 = new X.0Aiw
            r0 = 31
            r2.<init>(r4, r6, r4, r0)
            int r0 = r5.getWaitCountForReal()
            r2.LIZJ = r0
            r0 = 103(0x67, float:1.44E-43)
            r2.LIZ = r0
            X.09Oc r1 = X.09Ob.LIZ(r1)
            if (r1 == 0) goto L17
            X.1P5m r0 = X.1P5n.LIZ
            r1.LJII(r2, r0)
            goto L17
        Lb8:
            r1 = r2
            goto L90
        Lba:
            X.09Wr r1 = new X.09Wr
            r1.<init>(r9)
            r1.LIZIZ = r5
            X.1P5m r0 = X.1P5n.LIZ
            r1.LIZJ = r0
            X.04gU r0 = X.C09jZ.LIZ()
            X.09SD r7 = r0.LIZIZ(r2, r1)
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.impl.v3.SmartPreloadCommentV3Service.LIZIZ(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service
    public final SmartCommentConfig LIZJ(int i, String str) {
        ExpandSmartCommentConfig expandSmartCommentConfig;
        Map map;
        SmartCommentConfig smartCommentConfig;
        return (i == -1 || i == 0) ? LIZ(str) : (str == null || (expandSmartCommentConfig = (ExpandSmartCommentConfig) 0DOT.LIZ.getValue()) == null || (map = expandSmartCommentConfig.preloadConfigs) == null || (smartCommentConfig = (SmartCommentConfig) map.get(str)) == null) ? 0Dkj.LIZ(str) : smartCommentConfig;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service
    public final void LIZLLL(String str, 0BgL r6, 0H8T r7) {
        C09SD c09sd = (C09SD) ((LinkedHashMap) this.LIZ).get(str);
        if (c09sd != null) {
            c09sd.runAsyncDelay(0L, r6, new 0H8U(r7));
        }
    }
}

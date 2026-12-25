package X;

/* renamed from: X.1Ovf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC305771Ovf implements Runnable {
    public static final RunnableC305771Ovf LL = new RunnableC305771Ovf();

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            java.lang.Class<com.bytedance.android.livestrategy.ILiveFeatureCenterService> r0 = com.bytedance.android.livestrategy.ILiveFeatureCenterService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livestrategy.ILiveFeatureCenterService r3 = (com.bytedance.android.livestrategy.ILiveFeatureCenterService) r3
            X.0HCH r2 = X.C0HCH.DEFAULT
            java.lang.String r1 = "default"
            java.lang.String r0 = "totalScore"
            X.0Ixa r0 = r3.a2(r2, r1, r0)
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.toString()
        L18:
            r3 = 1
            if (r1 == 0) goto L2e
            int r0 = r1.length()
            if (r0 == 0) goto L2e
            goto L24
        L22:
            r1 = 0
            goto L18
        L24:
            float r1 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r1)     // Catch: java.lang.Exception -> L2e
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L65
        L2e:
            int r1 = com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting.getValue()
            r0 = 3
            if (r1 == r0) goto L65
            r2 = 0
        L36:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "enableDynamicPerformanceDegradation = "
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "GiftPanelLeaf"
            X.06Q7.LIZIZ(r0, r1)
            X.1X6M.LIZIZ()
            X.1X6L r0 = X.1X6B.LIZ
            if (r0 == 0) goto L62
            X.1X5B r1 = r0.LJI
            if (r1 == 0) goto L62
            if (r2 != 0) goto L60
            X.1X6L r0 = X.1X6B.LIZ
            if (r0 == 0) goto L63
            X.1X5B r0 = r0.LJI
            if (r0 == 0) goto L63
            boolean r3 = r0.LJFF
        L60:
            r1.LJFF = r3
        L62:
            return
        L63:
            r3 = 0
            goto L60
        L65:
            r2 = 1
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC305771Ovf.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftPanelLeafV2@f893.setGiftVideoOSPlayerDegradationForAudience$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelLeafV2@f893.setGiftVideoOSPlayerDegradationForAudience$1");
        }
        02xm.LIZIZ("GiftPanelLeafV2@f893.setGiftVideoOSPlayerDegradationForAudience$1");
    }
}

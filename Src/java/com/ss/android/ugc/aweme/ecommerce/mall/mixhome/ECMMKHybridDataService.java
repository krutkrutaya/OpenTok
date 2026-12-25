package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.0FsW;
import X.0Ft2;
import X.0FtC;
import X.0G9f;
import X.0pyO;
import X.1CO1;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallBridgeCenterModel;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPerfConfigV1Model;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ECMMKHybridDataService implements IHybridDataService {
    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final String LIZ() {
        return "tiktok_ecom_hybrid_mall";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LIZIZ(String str) {
        return 0Ft2.LIZ.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final void LIZJ() {
        0FsW.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LIZLLL() {
        0FtC.LIZ.getClass();
        return ((Number) 0FtC.LJFF.getValue()).intValue() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJ() {
        /*
            r2 = this;
            X.0pyO r0 = X.0pyO.LIZ
            r0.getClass()
            X.02zH r0 = X.0pyO.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1 r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1) r0
            if (r0 == 0) goto L1f
            java.lang.Integer r0 = r0.asyncReportLivePlayerApplog
            if (r0 == 0) goto L1f
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L1f
        L1a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L1f:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ECMMKHybridDataService.LJ():java.lang.Boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJFF() {
        /*
            r2 = this;
            X.0pyO r0 = X.0pyO.LIZ
            r0.getClass()
            X.02zH r0 = X.0pyO.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1 r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1) r0
            if (r0 == 0) goto L1f
            java.lang.Integer r0 = r0.optInitDataFormat
            if (r0 == 0) goto L1f
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L1f
        L1a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L1f:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ECMMKHybridDataService.LJFF():java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJI(String str) {
        Integer num;
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ;
        List list;
        0G9f r0 = 0G9f.LIZ;
        if (str == null) {
            str = "";
        }
        r0.getClass();
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ2 = 0G9f.LIZ();
        if (ecMixMallBridgeCenterModelLIZ2 == null || (num = ecMixMallBridgeCenterModelLIZ2.enableTrackCallMethodMonitor) == null) {
            return false;
        }
        return num.intValue() == 1 || (num.intValue() == 2 && (ecMixMallBridgeCenterModelLIZ = 0G9f.LIZ()) != null && (list = ecMixMallBridgeCenterModelLIZ.trackCallMethodMonitorAllowList) != null && list.contains(str));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final 1CO1 LJII() {
        return 0Ft2.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIIIIZZ(String str) {
        Integer num;
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ;
        List list;
        0G9f r0 = 0G9f.LIZ;
        if (str == null) {
            str = "";
        }
        r0.getClass();
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ2 = 0G9f.LIZ();
        if (ecMixMallBridgeCenterModelLIZ2 == null || (num = ecMixMallBridgeCenterModelLIZ2.enableTrackCallMethodError) == null) {
            return false;
        }
        return num.intValue() == 1 || (num.intValue() == 2 && (ecMixMallBridgeCenterModelLIZ = 0G9f.LIZ()) != null && (list = ecMixMallBridgeCenterModelLIZ.trackCallMethodErrorAllowList) != null && list.contains(str));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final Map<String, Object> LJIIIZ() {
        return 0Ft2.LIZ.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJIIJ() {
        /*
            r2 = this;
            X.0pyO r0 = X.0pyO.LIZ
            r0.getClass()
            X.02zH r0 = X.0pyO.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1 r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallFpsOptModelV1) r0
            if (r0 == 0) goto L1f
            java.lang.Integer r0 = r0.enableSparkActivePredecode
            if (r0 == 0) goto L1f
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L1f
        L1a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L1f:
            r1 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ECMMKHybridDataService.LJIIJ():java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIIJJI() {
        Integer num;
        0FtC.LIZ.getClass();
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = 0FtC.LIZIZ();
        return (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.enableVideoTimeViewByJava) == null || num.intValue() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIIL(Object obj, String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        if (str == null || obj == null || (sharedPreferences = MMKStorageUtil.LIZLLL) == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(str, MMKStorageUtil.LJIIIIZZ(obj))) == null) {
            return false;
        }
        editorPutString.apply();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIILIIL() {
        0Ft2 r0 = 0Ft2.LIZ;
        return ((Boolean) 0Ft2.LJIIIIZZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIILJJIL(String str) {
        Integer num;
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ;
        List list;
        0G9f r0 = 0G9f.LIZ;
        if (str == null) {
            str = "";
        }
        r0.getClass();
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModelLIZ2 = 0G9f.LIZ();
        if (ecMixMallBridgeCenterModelLIZ2 == null || (num = ecMixMallBridgeCenterModelLIZ2.enableTrackSendEventPerf) == null) {
            return false;
        }
        return num.intValue() == 1 || (num.intValue() == 2 && (ecMixMallBridgeCenterModelLIZ = 0G9f.LIZ()) != null && (list = ecMixMallBridgeCenterModelLIZ.trackSendEventPerfAllowList) != null && list.contains(str));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final Long LJIILL(String str) {
        return 0Ft2.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final Double LJIILLIIL() {
        0pyO.LIZ.getClass();
        EcMixMallFpsOptModelV1 ecMixMallFpsOptModelV1 = (EcMixMallFpsOptModelV1) 0pyO.LIZJ.getValue();
        if (ecMixMallFpsOptModelV1 != null) {
            return ecMixMallFpsOptModelV1.disableBlankCardDetectThreshold;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final int LJIIZILJ() {
        0FtC.LIZ.getClass();
        return ((Number) 0FtC.LJ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final Integer LJIJ() {
        0FtC.LIZ.getClass();
        return 0FtC.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final List<String> LJIJI() {
        0pyO.LIZ.getClass();
        EcMixMallFpsOptModelV1 ecMixMallFpsOptModelV1 = (EcMixMallFpsOptModelV1) 0pyO.LIZJ.getValue();
        if (ecMixMallFpsOptModelV1 != null) {
            return ecMixMallFpsOptModelV1.activePredecodeExcludeTypeList;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIJJ() {
        Integer num;
        0FtC.LIZ.getClass();
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = 0FtC.LIZIZ();
        return (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.enableSetSkeletonLayerBelow) == null || num.intValue() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService
    public final boolean LJIJJLI() {
        Integer num;
        0FtC.LIZ.getClass();
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = 0FtC.LIZIZ();
        return (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.enableRunBlockPostAtFrontOfQueue) == null || num.intValue() != 1) ? false : true;
    }
}

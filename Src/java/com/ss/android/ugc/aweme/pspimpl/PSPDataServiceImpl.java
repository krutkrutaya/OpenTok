package com.ss.android.ugc.aweme.pspimpl;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0UNJ;
import X.0dE5;
import X.C06FZ;
import X.C076R;
import X.C076T;
import X.C076W;
import X.C076Z;
import X.C3332076c;
import com.ss.android.ugc.aweme.pspapi.IPSPDataService;
import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadDelegate;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageDownloadConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PSPDataServiceImpl implements IPSPDataService {
    public TTMPackageDownloadConfig LIZ;
    public final Map<String, Object> LIZIZ;
    public final C076R LIZJ;
    public final HashMap<String, Object> LIZLLL;
    public final List<C06FZ> LJ;
    public final String LJFF;
    public final 02zH LJI;

    public PSPDataServiceImpl() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        this.LIZJ = new C076R(new C076T(), new C076W());
        HashMap<String, Object> map = new HashMap<>();
        this.LIZLLL = map;
        this.LJ = new ArrayList();
        this.LJFF = "https://api.tiktokv.com/";
        this.LJI = 02zF.LIZJ(new C076Z());
        linkedHashMap.put("strategy_req", map);
        linkedHashMap.put("value_req", new HashMap());
    }

    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    public final List<C06FZ> LIZ() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    public final String LIZIZ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    public final void LIZJ() {
        Unit unit;
        0dE5 r1 = ITTMPackageDownloadDelegate.Companion;
        r1.getClass();
        if (0dE5.LIZIZ != null) {
            return;
        }
        try {
            ITTMPackageDownloadDelegate iTTMPackageDownloadDelegate = (ITTMPackageDownloadDelegate) this.LJI.getValue();
            r1.getClass();
            0dE5.LIZIZ = iTTMPackageDownloadDelegate;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZLLL() {
        /*
            r7 = this;
            com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageDownloadConfig r0 = r7.LIZ
            if (r0 == 0) goto L45
            boolean r0 = r0.pspPackageUrlDownload
            r6 = 1
            if (r0 != r6) goto L45
        L9:
            java.util.HashMap<java.lang.String, java.lang.Object> r5 = r7.LIZLLL
            X.076R r4 = r7.LIZJ
            com.bytedance.keva.Keva r1 = X.0UNI.LIZ
            java.lang.String r0 = "cai_strategy_cookie"
            java.lang.String r3 = ""
            java.lang.String r2 = r1.getString(r0, r3)
            if (r2 != 0) goto L1a
            r2 = r3
        L1a:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LIZ
            java.lang.Object r1 = r0.invoke()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            r3 = r2
        L2b:
            java.lang.String r0 = "cookie"
            r5.put(r0, r3)
            java.lang.String r2 = "without_content"
            if (r6 == 0) goto L3f
            java.util.HashMap<java.lang.String, java.lang.Object> r1 = r7.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
        L3c:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.LIZIZ
            return r0
        L3f:
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r7.LIZLLL
            r0.remove(r2)
            goto L3c
        L45:
            r6 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pspimpl.PSPDataServiceImpl.LIZLLL():java.util.Map");
    }

    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    public final 0UNJ LJ() {
        return new 0UNJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C0766065k r4, com.ss.android.ugc.aweme.pspapi.IClientAiRequest r5, X.0UNL r6) {
        /*
            r3 = this;
            X.02zH r0 = X.0UNM.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L18
            r0 = -5
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 0
            r6.invoke(r0, r1, r0)
            return
        L18:
            com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageDownloadConfig r0 = r3.LIZ
            if (r0 == 0) goto L39
            boolean r0 = r0.pspPackageUrlDownload
            r2 = 1
            if (r0 != r2) goto L39
            r3.LIZJ()
        L24:
            X.03D3 r1 = r5.requestAllClientAIData(r4)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.0UNN r0 = new X.0UNN
            r0.<init>(r3, r2, r6)
            r1.LIZIZ(r0)
            return
        L39:
            r2 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pspimpl.PSPDataServiceImpl.LJFF(X.065k, com.ss.android.ugc.aweme.pspapi.IClientAiRequest, X.0UNL):void");
    }

    @Override // com.ss.android.ugc.aweme.pspapi.IPSPDataService
    public final void LJI(TTMPackageDownloadConfig tTMPackageDownloadConfig) {
        this.LIZ = tTMPackageDownloadConfig;
        TTMStrategyCenterManagerImpl.LIZ.getClass();
        C3332076c.LIZ.getClass();
        C3332076c.LIZJ = C3332076c.LIZ(tTMPackageDownloadConfig);
    }
}

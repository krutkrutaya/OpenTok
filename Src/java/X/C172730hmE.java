package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.AiPinCardCloudService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardCloudServiceSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.resource.TarsResourceDownloadSpi;
import com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0hmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172730hmE {
    public static final Regex LIZLLL = new Regex("(?i)(https?://|www\\.)");
    public volatile C1S4X LIZ;
    public volatile boolean LIZIZ;
    public List<String> LIZJ;

    public static TarsInstConfig LIZJ() {
        String versionName;
        AiPinCardCloudService value = LivePcsAiPinCardCloudServiceSetting.INSTANCE.getValue();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        String serviceHost = value.getServiceHost();
        if (serviceHost == null) {
            serviceHost = "";
        }
        String authorisation = value.getAuthorisation();
        if (authorisation == null) {
            authorisation = "";
        }
        String modelName = value.getModelName();
        if (modelName == null) {
            modelName = "";
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("app_id", Integer.valueOf(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.appId() : 0));
        if (iHostAppContextLIZJ == null || (versionName = iHostAppContextLIZJ.getVersionName()) == null) {
            versionName = "";
        }
        pairArr[1] = new Pair("app_version", versionName);
        pairArr[2] = new Pair("platform", "android");
        pairArr[3] = new Pair("device_id", "0000000000000000000");
        pairArr[4] = new Pair("ts", Long.valueOf(System.currentTimeMillis() / 1000));
        pairArr[5] = new Pair("nonce", "");
        return new TarsInstConfig(false, serviceHost, authorisation, modelName, 02y9.LJIIJJI(pairArr), null, 33, null);
    }

    public final void LIZ() {
        ITarsConfigSpi iTarsConfigSpi;
        if (this.LIZIZ || (iTarsConfigSpi = (ITarsConfigSpi) PluggableExtentionKt.pluggableSpi$default(ITarsConfigSpi.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        if (iTarsConfigSpi.LIZIZ("live_pin_card_slm_edge_online") != null) {
            this.LIZIZ = true;
        } else {
            06Q7.LJIIL("AiPinCardGenerator", "scene config live_pin_card_slm_edge_online not delivered yet — generation disabled");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0210 A[LOOP:0: B:95:0x01e1->B:115:0x0210, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0204 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C118330gMU r23, X.03z4<? super com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.model.AiPinCardOutput> r24) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172730hmE.LIZIZ(X.0gMU, X.03z4):java.lang.Object");
    }

    public final synchronized C1S4X LIZLLL() {
        C1S4X c1s4xLIZJ;
        TarsInstConfig tarsInstConfigLIZJ = LIZJ();
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{tarsInstConfigLIZJ.cloudServiceHost, tarsInstConfigLIZJ.cloudAuthorisation, tarsInstConfigLIZJ.cloudModelName});
        C1S4X c1s4x = this.LIZ;
        if (c1s4x != null) {
            if (Intrinsics.LJI(listLJIIJJI, this.LIZJ)) {
                return c1s4x;
            }
            06Q7.LJIIIZ("AiPinCardGenerator", "cloud service setting changed, rebuild the instance");
            LJ();
        }
        LIZ();
        C1S4X c1s4x2 = null;
        try {
            TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
            c1s4xLIZJ = tarsSharedInterface != null ? tarsSharedInterface.LIZJ("live_pin_card_slm_edge_online", tarsInstConfigLIZJ) : null;
            030D.constructor-impl(c1s4xLIZJ);
        } catch (Throwable th) {
            c1s4xLIZJ = new 030F(th);
            030D.constructor-impl(c1s4xLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c1s4xLIZJ);
        if (th2 == null) {
            c1s4x2 = c1s4xLIZJ;
        } else {
            06Q7.LJIILIIL("AiPinCardGenerator", "getInstance(live_pin_card_slm_edge_online) failed", th2);
        }
        C1S4X c1s4x3 = c1s4x2;
        if (c1s4x3 != null) {
            this.LIZ = c1s4x3;
            this.LIZJ = listLJIIJJI;
        }
        return c1s4x3;
    }

    public final synchronized void LJ() {
        Unit unit;
        try {
            C1S4X c1s4x = this.LIZ;
            if (c1s4x != null) {
                c1s4x.release();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJIILIIL("AiPinCardGenerator", "release failed", th2);
        }
        this.LIZ = null;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0hmD] */
    public final void LJFF() {
        Unit unit;
        Unit unit2 = null;
        try {
            LIZ();
            TarsResourceDownloadSpi tarsResourceDownloadSpi = (TarsResourceDownloadSpi) PluggableExtentionKt.pluggableSpi$default(TarsResourceDownloadSpi.class, false, false, false, 14, (Object) null);
            if (tarsResourceDownloadSpi != null) {
                tarsResourceDownloadSpi.LIZ("live_pin_card_slm_edge_online", (C172720hmD) new 0ORU() { // from class: X.0hmD
                    public final void LIZ(0ZoF r3) {
                        06Q7.LJIILIIL("AiPinCardGenerator", "[AIPinCard] model resource download failed", r3);
                    }

                    public final void LIZIZ(Map<String, ? extends Object> map) {
                    }

                    public final void onSuccess(Object obj) {
                        06Q7.LJIIIZ("AiPinCardGenerator", "[AIPinCard] model resource ready · live_pin_card_slm_edge_online");
                    }
                });
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJIILIIL("AiPinCardGenerator", "warmUp: enableResourceDownload failed", th2);
        }
        try {
            C1S4X c1s4xLIZLLL = LIZLLL();
            if (c1s4xLIZLLL != null) {
                c1s4xLIZLLL.LLZZLLIL(null);
                unit2 = Unit.LIZ;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            06Q7.LJIILIIL("AiPinCardGenerator", "warmUp: preDownload failed", th4);
        }
    }
}

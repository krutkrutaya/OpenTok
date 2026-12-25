package Y;

import X.02xm;
import X.0304;
import X.03yQ;
import X.05iM;
import X.05lQ;
import X.05pJ;
import X.064M;
import X.06FZ;
import X.06xR;
import X.0Lam;
import X.0Lan;
import X.C05PE;
import X.C1QF0;
import X.C1QSS;
import X.C1QST;
import X.C1QSU;
import X.C245951QEx;
import X.C266961Qz2;
import X.C69470AxJ;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACallableS58S1100000_39_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS58S1100000_39_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        TopViewJsonManager topViewJsonManager = (TopViewJsonManager) aCallableS58S1100000_39_I1.l1;
        String str = aCallableS58S1100000_39_I1.s0;
        topViewJsonManager.getClass();
        02xm.LIZ("TopViewJsonManager@6936.delSplashAwemeAdByCid$1L");
        if (topViewJsonManager.LIZLLL((String) null) == null) {
            02xm.LIZIZ("TopViewJsonManager@6936.delSplashAwemeAdByCid$1L");
            return null;
        }
        Aweme aweme = (Aweme) topViewJsonManager.LIZLLL((String) null).get(str);
        if (aweme != null) {
            064M.LIZIZ(aweme, TopViewJsonManager.LJIIIIZZ);
            new TopViewAdEventLogger(aweme).logAd((05lQ<C05PE<String, String, String>>) C266961Qz2.LIZ, (Function1<? super C69470AxJ, Unit>) new AObjectS299S0100000_39_I1(aweme, 2));
        }
        02xm.LIZIZ("TopViewJsonManager@6936.delSplashAwemeAdByCid$1L");
        return null;
    }

    public static final Object call$1(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        02xm.LIZ("RawURLGetter@3f18.submit$2");
        String strLIZ = 05iM.LIZ("other");
        List<0Lam> listLJIILJJIL = strLIZ.length() == 0 ? null : 0304.LJIILJJIL(new 0Lan[]{new 0Lan("User-Agent", strLIZ)});
        ArrayList arrayList = new ArrayList();
        if (listLJIILJJIL != null) {
            for (0Lam r0 : listLJIILJJIL) {
                arrayList.add(new 06FZ(r0.getName(), r0.getValue()));
            }
        }
        try {
            if (06xR.LIZIZ) {
            }
            C1QST c1qst = (C1QST) aCallableS58S1100000_39_I1.l1;
            if (c1qst != null) {
                try {
                    c1qst.LIZ(200, null, true);
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
        } catch (C1QSU e) {
            03yQ.LJ(e);
            C1QST c1qst2 = (C1QST) aCallableS58S1100000_39_I1.l1;
            int statusCode = e.getStatusCode();
            if (c1qst2 != null) {
                try {
                    c1qst2.LIZ(statusCode, e, false);
                } catch (Throwable th2) {
                    03yQ.LJ(th2);
                }
            }
        } catch (Exception e2) {
            C1QST c1qst3 = (C1QST) aCallableS58S1100000_39_I1.l1;
            int iLIZ = C1QSS.LIZIZ.LIZ(e2);
            if (c1qst3 != null) {
                try {
                    c1qst3.LIZ(iLIZ, e2, false);
                } catch (Throwable th3) {
                    03yQ.LJ(th3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RawURLGetter@3f18.submit$2");
        return unit;
    }

    public static final Object call$2(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aCallableS58S1100000_39_I1.l1;
        String str = aCallableS58S1100000_39_I1.s0;
        String str2 = ScanQRCodeActivityV2._pnsPageId;
        scanQRCodeActivityV2.getClass();
        02xm.LIZ("ScanQRCodeActivityV2@7250.lambda$onChooseAvatarSuccess$12$1L");
        scanQRCodeActivityV2.LLLZIL(str);
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.lambda$onChooseAvatarSuccess$12$1L");
        return null;
    }

    public static final Object call$3(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2 = (ScanQRCodeActivityV2) aCallableS58S1100000_39_I1.l1;
        String str = aCallableS58S1100000_39_I1.s0;
        String str2 = ScanQRCodeActivityV2._pnsPageId;
        scanQRCodeActivityV2.getClass();
        02xm.LIZ("ScanQRCodeActivityV2@7250.onChooseAvatarSuccess$1L");
        scanQRCodeActivityV2.LLLZIL(str);
        02xm.LIZIZ("ScanQRCodeActivityV2@7250.onChooseAvatarSuccess$1L");
        return null;
    }

    public static final Object call$4(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        Unit unit;
        02xm.LIZ("AdLogHelper@2831.checkAdEventsBySecureSDK$eventSender$1$onEventV3$1");
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        if (iAppLogDependLIZ != null) {
            iAppLogDependLIZ.onEventV3Json(aCallableS58S1100000_39_I1.s0, (JSONObject) aCallableS58S1100000_39_I1.l1);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("AdLogHelper@2831.checkAdEventsBySecureSDK$eventSender$1$onEventV3$1");
        return unit;
    }

    public static final Object call$5(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        02xm.LIZ("VEMediaParserProviderV2@d09d.getBitmapFromCache$1");
        C1QF0 c1qf0LIZ = ((C245951QEx) ((VEMediaParserProviderV2) aCallableS58S1100000_39_I1.l1).LLJJJJ.getValue()).LIZ(aCallableS58S1100000_39_I1.s0);
        Object obj = c1qf0LIZ != null ? c1qf0LIZ.LIZ : null;
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.getBitmapFromCache$1");
        return obj;
    }

    public static final Object call$6(ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1) {
        02xm.LIZ("VEMediaParserFrameProviderImpl@276f.getBitmapFromCache$1");
        C1QF0 c1qf0LIZ = ((C245951QEx) ((VEMediaParserFrameProviderImpl) aCallableS58S1100000_39_I1.l1).LLJJJIL.getValue()).LIZ(aCallableS58S1100000_39_I1.s0);
        Object obj = c1qf0LIZ != null ? c1qf0LIZ.LIZ : null;
        02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.getBitmapFromCache$1");
        return obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CancellationException;

/* renamed from: X.1CVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVM {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Bzj LIZ(Fragment fragment, int i, BcmParams bcmParams) {
        String strLIZIZ;
        String strLIZIZ2;
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            if (fragment == null) {
                IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
                if (iEcUgBtmService == null) {
                    return null;
                }
                iEcUgBtmService.LIZ(C1CVR.VIDEO_GUIDE, C1CVQ.VIDEO_GUIDE_BUTTON, C1CVS.FRAGMENT_NULL.getMsg());
                return null;
            }
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C1CVN.ANCHOR_VIDEO_GUIDE.getCCode());
                sbLIZ.append('.');
                sbLIZ.append(C1CVO.ANCHOR_VIDEO_GUIDE_BUTTON.getDCode());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            } else if (i != 3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C1CVN.NO_ANCHOR_VIDEO_GUIDE.getCCode());
                sbLIZ2.append('.');
                sbLIZ2.append(C1CVO.NO_ANCHOR_VIDEO_GUIDE_BUTTON.getDCode());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(C1CVN.ANCHOR_VIDEO_GUIDE_BOTTOM_BTN.getCCode());
                sbLIZ3.append('.');
                sbLIZ3.append(C1CVO.ANCHOR_VIDEO_GUIDE_BOTTOM_BTN.getDCode());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            00wY r1 = new 00wY();
            r1.LIZ = strLIZIZ2;
            r1.LIZIZ = PageFinder.via(fragment);
            r1.LIZJ = bcmParams;
            return new 0Bzj(r1, (String) null);
        }
        try {
            if (fragment == null) {
                IEcUgBtmService iEcUgBtmService2 = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
                if (iEcUgBtmService2 == null) {
                    return null;
                }
                iEcUgBtmService2.LIZ(C1CVR.VIDEO_GUIDE, C1CVQ.VIDEO_GUIDE_BUTTON, C1CVS.FRAGMENT_NULL.getMsg());
                return null;
            }
            if (i == 1) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(C1CVN.ANCHOR_VIDEO_GUIDE.getCCode());
                sbLIZ4.append('.');
                sbLIZ4.append(C1CVO.ANCHOR_VIDEO_GUIDE_BUTTON.getDCode());
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            } else if (i != 3) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(C1CVN.NO_ANCHOR_VIDEO_GUIDE.getCCode());
                sbLIZ5.append('.');
                sbLIZ5.append(C1CVO.NO_ANCHOR_VIDEO_GUIDE_BUTTON.getDCode());
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(C1CVN.ANCHOR_VIDEO_GUIDE_BOTTOM_BTN.getCCode());
                sbLIZ6.append('.');
                sbLIZ6.append(C1CVO.ANCHOR_VIDEO_GUIDE_BOTTOM_BTN.getDCode());
                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
            }
            00wY r12 = new 00wY();
            r12.LIZ = strLIZIZ;
            r12.LIZIZ = PageFinder.via(fragment);
            r12.LIZJ = bcmParams;
            return new 0Bzj(r12, (String) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}

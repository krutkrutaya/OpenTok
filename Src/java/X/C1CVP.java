package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.concurrent.CancellationException;

/* renamed from: X.1CVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVP {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Bzj LIZ(EnumC155061DDp enumC155061DDp, Fragment fragment, int i, BcmParams bcmParams) {
        String str;
        try {
            if (fragment == null) {
                C1CVT.LIZ(C1CVR.VSA_CARD, C1CVQ.VSA_CARD_PRODUCT, C1CVS.FRAGMENT_NULL.getMsg());
                return null;
            }
            switch (C155101DDt.LIZ[enumC155061DDp.ordinal()]) {
                case 1:
                case 2:
                    str = C1CVN.VSA_LARGE_CARD.getCCode() + '.' + C1CVO.VSA_LARGE_CARD_PRODUCT.getDCode() + "_i" + i;
                    break;
                case 3:
                    str = C1CVN.VSA_LARGE_CARD.getCCode() + '.' + C1CVO.VSA_LARGE_CARD_BUTTON.getDCode();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                case 5:
                    str = C1CVN.VSA_LARGE_CARD.getCCode() + '.' + C1CVO.DEFAULT.getDCode();
                    break;
                case 6:
                    str = C1CVN.VSA_LARGE_CARD.getCCode() + '.' + C1CVO.VSA_LARGE_CARD_CLOSE.getDCode() + "_i" + i;
                    break;
                case 7:
                    str = C1CVN.VSA_SMALL_CARD.getCCode() + '.' + C1CVO.VSA_SMALL_CARD_PRODUCT.getDCode() + "_i" + i;
                    break;
                case 8:
                    str = C1CVN.VSA_SMALL_CARD.getCCode() + '.' + C1CVO.DEFAULT.getDCode();
                    break;
                case 9:
                    str = 0BzE.SHOP_TAB.getCCode() + '.' + C1CVO.VSA_TAB_ICON.getDCode();
                    break;
                default:
                    throw new 09uT();
            }
            00wY r2 = new 00wY();
            r2.LIZ = str;
            r2.LIZIZ = PageFinder.via(fragment);
            r2.LIZJ = bcmParams;
            return new 0Bzj(r2, BtmSDK.INSTANCE.createJumpSourceBtmToken(r2));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}

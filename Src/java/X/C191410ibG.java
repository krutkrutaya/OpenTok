package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubPaymentGpHelperUrlSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0ibG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191410ibG extends AbstractC191330ib8 {
    public static final String LIZ = LiveSubPaymentGpHelperUrlSetting.INSTANCE.getValue();
    public static final int LIZIZ = 04jJ.LIZJ(IHostSubscription.class).EL1();

    @Override // X.AbstractC191330ib8
    public final void LIZJ(C191390ibE c191390ibE) {
        Context context = c191390ibE.LIZ;
        if (context == null) {
            C2471410Sx.LJFF(2131856406);
        }
        Map map = 0ANd.LIZ;
        int i = c191390ibE.LIZJ;
        int i2 = c191390ibE.LIZLLL;
        if (i == -202 || i == 208) {
            C30430H7a.LJJLIIIJLLLLLLLZ(new C191420ibH(null, 2131847827));
            return;
        }
        switch (i) {
            case 203:
                if (i2 == 3) {
                    LIZ(c191390ibE, 050n.LJIJI(2131856037), 050n.LJIJI(2131839148), 050n.LJIJI(2131839140), new C320761SGk(this, context));
                    break;
                } else if (i2 == 2032) {
                    LIZ(c191390ibE, 050n.LJIJI(2131839146), 050n.LJIJI(2131860677), "", new C191450ibK());
                    break;
                } else if (i2 == 5) {
                    LIZ(c191390ibE, 050n.LJIJI(2131839146), 050n.LJIJI(2131839139), "", new C191450ibK());
                    break;
                } else if (i2 == 6) {
                    LIZ(c191390ibE, 050n.LJIJI(2131839146), 050n.LJIJI(2131839147), "", new C191450ibK());
                    break;
                } else {
                    LIZ(c191390ibE, 050n.LJIJI(2131856037), 0S0B.LIZIZ() ? 050n.LJIJI(2131847825) : 050n.LJIJI(2131847826), "", new C191450ibK());
                    break;
                }
            case 204:
            case 205:
                C2471410Sx.LJIILIIL(050n.LJIJI(2131846395));
                break;
            case 206:
                if (!C30430H7a.LJJIJIIJI(c191390ibE.LJIIIIZZ)) {
                    C30430H7a.LJJLIIIJLLLLLLLZ(new C191420ibH(null, 2131846931));
                    break;
                } else {
                    04jJ.LIZJ(IActionHandlerService.class).handle(c191390ibE.LIZ, UriProtector.parse(c191390ibE.LJIIIIZZ));
                    break;
                }
            default:
                C30430H7a.LJJLIIIJLLLLLLLZ(new C191420ibH(null, 2131846280));
                break;
        }
    }

    @Override // X.AbstractC191330ib8
    public final boolean LIZLLL(C191390ibE c191390ibE) {
        return c191390ibE.LIZIZ == 1;
    }
}

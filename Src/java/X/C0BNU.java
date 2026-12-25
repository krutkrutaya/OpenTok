package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.experiment.FypLocationPopUpCertCheckOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC111680Cvs("location")
/* renamed from: X.0BnU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnU extends 08VU {
    public static String LLJJJ = "";
    public static Aweme LLJJJIL;
    public final boolean LL;
    public final Function1<C0CTG, Unit> LLJJIJI;
    public String LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C0BnU(038G r2, Function1 function1) {
        super(r2);
        this.LL = true;
        this.LLJJIJI = function1;
        this.LLJJIJIL = 210;
    }

    public final boolean canShow() {
        if (!FypLocationPopUpCertCheckOpt.INSTANCE.enable()) {
            LLJJJIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(LLJJJ);
        }
        Aweme aweme = LLJJJIL;
        if (aweme == null || aweme.isAd()) {
            this.LLJJIJIIJIL = "104_1";
            return false;
        }
        Aweme aweme2 = LLJJJIL;
        if (aweme2 == null || !AwemeBizExtKt.isRecBigCardFakeAweme(aweme2)) {
            this.LLJJIJIIJIL = null;
            return super/*X.08VO*/.canShow();
        }
        this.LLJJIJIIJIL = "104_2";
        return false;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final void showPopup(06oi r2, C0CTG c0ctg) {
        this.LLJJIJI.invoke(c0ctg);
    }

    public final void showPopupFailed(int i, String str) {
        String strValueOf;
        if (this.LL) {
            if (i != 104 || (strValueOf = this.LLJJIJIIJIL) == null) {
                strValueOf = String.valueOf(i);
            }
            0Aan.LJIIIIZZ(0, "homepage_hot", 11zR.LIZ().getToken(), "main_framework_reject", strValueOf);
        }
        1TL3 r2 = 1TL3.LIZ;
        r2.getClass();
        r2.LIZJ("popup_fail_reason_dispersion", new 11Wm(i));
    }
}

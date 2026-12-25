package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252911GQz extends 03Js implements Function1<String, String> {
    public C252911GQz(CCDCAddCardViewModel cCDCAddCardViewModel) {
        super(1, cCDCAddCardViewModel, CCDCAddCardViewModel.class, "verifyCardIfSupported", "verifyCardIfSupported(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        C252661GQa c252661GQa;
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        String str;
        String str2 = (String) obj;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) ((02zp) this).receiver;
        cCDCAddCardViewModel.getClass();
        if (str2 == null || str2.length() < 15) {
            return null;
        }
        cCDCAddCardViewModel.tb3(str2);
        if (cCDCAddCardViewModel.LLJJJ != null || (c252661GQa = cCDCAddCardViewModel.LLJJIJI) == null || (c1gqs = c252661GQa.LJIIIIZZ) == null || (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) == null) {
            return null;
        }
        return (!cCDCAddCardViewModel.fb3() || (str = rawTextAndIconLJJIJIIJI.atmCardFormUnsupported) == null) ? rawTextAndIconLJJIJIIJI.ccdcCardFormUnsupported : str;
    }
}

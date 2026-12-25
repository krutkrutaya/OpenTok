package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import java.time.LocalDate;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252731GQh extends 03Js implements Function1<String, String> {
    public C252731GQh(CCDCAddCardViewModel cCDCAddCardViewModel) {
        super(1, cCDCAddCardViewModel, CCDCAddCardViewModel.class, "verifyDateHasBeenExpired", "verifyDateHasBeenExpired(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        C252661GQa c252661GQa;
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        String str;
        String str2 = (String) obj;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) ((02zp) this).receiver;
        cCDCAddCardViewModel.getClass();
        if (str2 != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"/"}, 0, 6);
            String str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
            String str4 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            if (str4 != null && str4.length() == 2) {
                if (str3 != null && str3.length() == 2) {
                    try {
                        int year = LocalDate.now().getYear();
                        int monthValue = LocalDate.now().getMonthValue();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("00");
                        sbLIZ.append(year);
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        Integer numLJIIJJI = C752902xx.LJIIJJI(str3);
                        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : Integer.MAX_VALUE;
                        if (w.LJIJ(strLIZIZ, str4, false) && monthValue > iIntValue && (c252661GQa = cCDCAddCardViewModel.LLJJIJI) != null && (c1gqs = c252661GQa.LJIIIIZZ) != null && (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) != null) {
                            return (!cCDCAddCardViewModel.fb3() || (str = rawTextAndIconLJJIJIIJI.atmCardExpired) == null) ? rawTextAndIconLJJIJIIJI.ccdcCardExpired : str;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return null;
    }
}

package com.ss.android.ugc.aweme.relation.usercard.ability;

import X.02y4;
import X.02zH;
import X.08xU;
import X.0AM2;
import X.1Lws;
import X.AbstractC00730Tfr;
import X.C01490Tip;
import X.C01700Tjk;
import X.C0Tg1;
import X.C0TjI;
import X.C0TjL;
import X.C0U6U;
import X.C12640UPm;
import X.C27220Ut6;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.usercard.config.AuthCardFreqParams;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AuthCardCellTrackAbility implements ICellTrackAbility<C01700Tjk> {
    public final Function0<C0Tg1> LL;
    public final Function1<Function1<? super 08xU, Unit>, Unit> LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public AuthCardCellTrackAbility(C0TjI c0TjI, 02zH r2, C0TjL c0TjL) {
        this.LL = c0TjI;
        this.LLJJIJI = c0TjL;
        this.LLJJIJIIJIL = r2;
    }

    public static String LIZ(C0Tg1 c0Tg1, 0AM2 r2) {
        if (r2 == 0AM2.KAKAOTALK) {
            return "list_top";
        }
        String str = c0Tg1.LJIL;
        return str == null ? c0Tg1.LJII : str;
    }

    public final void LIZIZ(int i, C01700Tjk c01700Tjk) {
        C0U6U c0u6u = c01700Tjk.LLJJIJIL;
        if (((CopyOnWriteArraySet) ((C01490Tip) this.LLJJIJIIJIL.getValue()).LLJJL).add(c0u6u.getElementId())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("social_permission_card_freq_");
            sbLIZ.append(C12640UPm.LIZ());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            AuthCardFreqParams authCardFreqParams = new AuthCardFreqParams(10, 14, 14, 3);
            AbstractC00730Tfr abstractC00730Tfr = c0u6u.LLJJIJI;
            if (!abstractC00730Tfr.LIZJ && !abstractC00730Tfr.LIZLLL) {
                int i2 = 0;
                int i3 = repo.getInt(C12640UPm.LIZIZ(c0u6u, "key_exp_count_"), 0) + 1;
                if (i3 >= authCardFreqParams.maxExposureCount) {
                    repo.storeLong(C12640UPm.LIZIZ(c0u6u, "key_auto_hide_ts_"), System.currentTimeMillis());
                } else {
                    i2 = i3;
                }
                repo.storeInt(C12640UPm.LIZIZ(c0u6u, "key_exp_count_"), i2);
            }
            C0Tg1 c0Tg1 = (C0Tg1) this.LL.invoke();
            String str = c0Tg1.LIZ;
            String str2 = c0Tg1.LIZIZ;
            String str3 = c0Tg1.LJ;
            String str4 = c0Tg1.LIZLLL;
            0AM2 r9 = c0u6u.LL;
            new 1Lws(str, str2, str3, str4, r9, LIZ(c0Tg1, r9), c0Tg1.LJIJJLI).LIZLLL((String) null);
            Function1<Function1<? super 08xU, Unit>, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(new C27220Ut6(c0u6u, i));
            }
        }
    }
}

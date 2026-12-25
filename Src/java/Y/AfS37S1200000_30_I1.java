package Y;

import X.02xm;
import X.030D;
import X.03C7;
import X.03z4;
import X.04jJ;
import X.0Sam;
import X.0Six;
import X.0gjA;
import X.0iaI;
import X.1V32;
import X.1b0z;
import X.C0NBP;
import X.C16N5;
import X.C16QK;
import X.C16QL;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS37S1200000_30_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS37S1200000_30_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void accept$0(AfS37S1200000_30_I1 afS37S1200000_30_I1, Object obj) {
        02xm.LIZ("FansResubscribeStrategy@14ed.tryRecoverContract$response$1$result$2");
        Throwable th = (Throwable) obj;
        03z4 r1 = (03z4) afS37S1200000_30_I1.l1;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        0gjA.LIZJ(((C16N5) afS37S1200000_30_I1.l2).LIZJ, th);
        C16QL c16qlLIZ = 1V32.LIZ(((C16N5) afS37S1200000_30_I1.l2).LIZJ);
        C16QK c16qk = C16QK.LIZ;
        String str = afS37S1200000_30_I1.s0;
        c16qk.getClass();
        C16QK.LJIILIIL(true, "", "recover_sub", str, c16qlLIZ, null);
        c16qk.LJIIJJI(true, System.currentTimeMillis(), 0iaI.LIZIZ(th), "recover_sub", afS37S1200000_30_I1.s0, c16qlLIZ, 0, 0iaI.LIZJ(th), th, null);
        02xm.LIZIZ("FansResubscribeStrategy@14ed.tryRecoverContract$response$1$result$2");
    }

    public static final void accept$1(AfS37S1200000_30_I1 afS37S1200000_30_I1, Object obj) {
        Context context;
        Boolean bool;
        02xm.LIZ("FansClubAnchorEntranceController@473.openFansClubGuidePage$1");
        1b0z r1 = (1b0z) afS37S1200000_30_I1.l1;
        String str = afS37S1200000_30_I1.s0;
        View view = (View) afS37S1200000_30_I1.l2;
        r1.getClass();
        C0NBP c0nbp = new C0NBP(str);
        0Six r0 = 0Six.LIZ;
        DataChannel dataChannel = r1.LJIILL;
        r0.getClass();
        c0nbp.LIZJ("is_enter_from_trendinglive", (dataChannel == null || (bool = (Boolean) dataChannel.fY(0Sam.class)) == null || !bool.booleanValue()) ? "0" : "1");
        c0nbp.LIZJ("show_entrance", "entrance");
        c0nbp.LIZIZ(System.currentTimeMillis(), "entrance_click_ts");
        c0nbp.LIZJ("direct_source_page", "entrance");
        if (view != null && (context = view.getContext()) != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
        }
        02xm.LIZIZ("FansClubAnchorEntranceController@473.openFansClubGuidePage$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}

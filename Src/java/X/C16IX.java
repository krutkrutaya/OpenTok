package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.16IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IX extends AbstractC1839816Io {
    public C16IX(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        Context context = this.LIZ.LIZ.getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                return C16J3.LIZ;
            }
        } catch (Exception unused) {
        }
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "networkNotAvailable");
        String source = c16i2.getSource();
        String strLJLL = c16i2.LJLL();
        HashMap map = new HashMap();
        map.put("error_code", "-1: Network error");
        map.put("gift_enter_from", 03T3.LJ(source) ? "icon" : source == null ? "" : source);
        if (w.LJIJJ(source, 0SfQ.LJIIL, false)) {
            map.put("convenient_gift_enter_from", strLJLL);
        }
        0H0z r4 = 0H0y.LIZ("send_gift_network_fail");
        r4.LJJIFFI();
        r4.LJJIJIL(0SfT.LIZIZ((DataChannel) null));
        r4.LJFF(0Rve.LIZJ("user_live_duration"));
        r4.LJJIJIL(map);
        r4.LIZ();
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "8", "network_error", c16i2.getSource(), c16i2.LJLL());
        10Sx.LJII(2131846280, context);
        LIZIZ(c16i2.LJZI() == null);
        C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}

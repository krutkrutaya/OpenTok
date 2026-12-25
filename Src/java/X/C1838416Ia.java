package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import org.json.JSONException;

/* renamed from: X.16Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838416Ia extends AbstractC1839816Io {
    public C1838416Ia(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        if (!04jJ.LIZJ(IHostUser.class).isNeedProtectMinor()) {
            return C16J3.LIZ;
        }
        10Sx.LJFF(2131858346);
        LIZIZ(c16i2.LJZI() == null);
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "protectMinor");
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "1", "forbidden", c16i2.getSource(), c16i2.LJLL());
        C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}

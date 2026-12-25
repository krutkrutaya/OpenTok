package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.16IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IZ extends AbstractC1839816Io {
    public C16IZ(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        User owner;
        C16J0 c16j0 = c1840516Iv.LIZIZ;
        C16I2 c16i2 = c16j0.LIZ;
        Room room = c16j0.LIZIZ;
        if (room != null) {
            DataChannel dataChannel = this.LIZJ;
            if (!(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false) && (owner = room.getOwner()) != null && owner.getSecret() == 1) {
                C15jJ c15jJLJJLIIJ = c16i2.LJJLIIJ();
                if (c15jJLJJLIIJ != null) {
                    c15jJLJJLIIJ.LIZIZ(new Throwable("gifting disabled for private anchor"));
                }
                10Sx.LJFF(2131845142);
                LIZIZ(c16i2.LJZI() == null);
                0SfQ.LJIIJ.getClass();
                0SfQ.LJJIIZI(c16i2, "privateAnchor");
                0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "9", "privateAnchor", c16i2.getSource(), c16i2.LJLL());
                C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
                return C16J4.LIZ;
            }
        }
        return C16J3.LIZ;
    }
}

package X;

import com.bytedance.android.livesdk.dataChannel.MockGiftPollEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IH extends AbstractC1839516Il {
    public C16IH(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        DataChannel dataChannel;
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ.LIZ;
        try {
            C16J2 c16j2LJJIJLIJ = c16i2.LJJIJLIJ();
            if (c16j2LJJIJLIJ != null) {
                c16j2LJJIJLIJ.onSuccess();
            } else {
                0SEV r7 = GiftManager.Companion;
                if (r7.LIZ().isPollGift(c16i2.getGiftId()) && (dataChannel = this.LIZIZ) != null) {
                    dataChannel.L90(MockGiftPollEvent.class, new 0igp(r7.LIZ().getPollGiftIndex(c16i2.getGiftId()), new Throwable("ignore"), true));
                }
            }
        } catch (Exception e) {
            0SfQ r0 = 0SfQ.LJIIJ;
            String string = e.toString();
            r0.getClass();
            0SfQ.LJJJ("error_callback_poll", string);
        }
        return C16J3.LIZ;
    }
}

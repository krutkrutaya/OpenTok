package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LivePrerewardSourceFixSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16II extends AbstractC1839816Io {
    public C16II(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        DataChannel dataChannel = c1840516Iv.LIZ.LIZ.getDataChannel();
        0PUw r7 = C1779115xz.LIZLLL();
        if (r7 != null) {
            IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
            iRevenueStrategyService.yn0();
            if (C1778315xr.LJIIIZ(c16i2.getGiftId(), r7, dataChannel, c16i2.getSource()) && c16i2.LLIIIL() == 1) {
                c16i2.LLIIJLIL(iRevenueStrategyService.yn0().LIZJ(c16i2.getGiftId(), r7, dataChannel, c16i2.getSource()));
            }
        }
        IRevenueStrategyService iRevenueStrategyService2 = 0SA2.LIZ;
        0PUw r5 = iRevenueStrategyService2.pY1().LJ(4);
        String source = LivePrerewardSourceFixSettings.INSTANCE.isEnable() ? c16i2.getSource() : null;
        if (r5 != null && c16i2.LJLJLJ()) {
            iRevenueStrategyService2.yn0();
            if (C1778315xr.LJIIIZ(c16i2.getGiftId(), r5, dataChannel, source)) {
                c16i2.LJJIJIL(true);
            }
        }
        if (r7 != null && c16i2.getDiamondCount() == 1) {
            int i = ((TaskInfo) ((0PUv) r7).LIZ).taskType;
            c16i2.LJJJJIZL(i != 13 ? i != 14 ? -1 : 2 : 1);
        }
        return C16J3.LIZ;
    }
}

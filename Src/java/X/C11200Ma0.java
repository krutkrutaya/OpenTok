package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0Ma0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11200Ma0 extends AbstractC11070MZn<InterfaceC08430MPj> implements InterfaceC11190MZz<InterfaceC08430MPj, C0MMF, C0MO1> {
    public C11200Ma0(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    public final void LIZLLL(InterfaceC08430MPj interfaceC08430MPj) {
        if (this.LIZIZ.put(interfaceC08430MPj, 0) == null) {
            switch (interfaceC08430MPj.LJJLIIIJLLLLLLLZ()) {
                case 0:
                case 1:
                case 2:
                case 3:
                    this.LIZ.LJJIIZ.LIZLLL((C0MMF) interfaceC08430MPj.LJJJIL());
                    return;
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                    this.LIZ.LJJIIZI.LIZLLL((C0MO1) interfaceC08430MPj.LJJJIL());
                    return;
                default:
                    throw new C0MPZ("Invalid method handle type: %d", Integer.valueOf(interfaceC08430MPj.LJJLIIIJLLLLLLLZ()));
            }
        }
    }
}

package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.BackpackGiftOpenPanelEnterFromList;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.BackpackGiftSendEnableEnterFromList;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.BackpackGiftSendForceDiamondCount;
import webcast.data.BagItem;

/* renamed from: X.16IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IJ extends AbstractC1839816Io {
    public final /* synthetic */ C17931160p LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16IJ(C17931160p c17931160p) {
        super(c17931160p);
        this.LIZLLL = c17931160p;
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        if (c16i2.LJJLJ() != C15XI.NONE && c16i2.LJJLJ() != null) {
            if (c16i2.LJJLJ() == C15XI.BACKPACK_SEND_SCENE_FREE_GIFT && BackpackGiftSendForceDiamondCount.INSTANCE.isEnable()) {
                c16i2.LJJLIIIJ();
            }
            return C16J3.LIZ;
        }
        BagItem bagItemLIZIZ = C17930160o.LIZIZ(c16i2);
        if (bagItemLIZIZ == null) {
            return C16J3.LIZ;
        }
        if (BackpackGiftOpenPanelEnterFromList.INSTANCE.isEnable(c16i2.getSource())) {
            GiftService.LLJJIJI.openGiftDialog("match", bagItemLIZIZ.itemType, bagItemLIZIZ.itemId, null);
            if (C17930160o.LIZ(0HDd.D2)) {
                C17930160o.LIZJ(this.LIZLLL, 2131855270);
            }
            return C16J4.LIZ;
        }
        if (!BackpackGiftSendEnableEnterFromList.INSTANCE.isEnable(c16i2.getSource())) {
            return C16J3.LIZ;
        }
        c16i2.LLII(C15XI.BACKPACK_SEND_SCENE_FREE_GIFT);
        if (BackpackGiftSendForceDiamondCount.INSTANCE.isEnable()) {
            c16i2.LJJLIIIJ();
        }
        return C16J3.LIZ;
    }
}

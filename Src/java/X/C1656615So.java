package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1656615So {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Gift gift) {
        if (gift == null) {
            return false;
        }
        if (C1656715Sp.LIZIZ.contains(Long.valueOf(gift.id))) {
            return true;
        }
        boolean zDF0 = !GiftManager.Companion.LIZ().canSendGiftFree() ? 04jJ.LIZJ(IWalletService.class).walletExchange().dF0(gift.diamondCount) : true;
        Gift.MusicGiftInfo musicGiftInfo = gift.musicInfo;
        return (gift.type == 1 || (musicGiftInfo != null && musicGiftInfo.resource != null) || !zDF0) ? false : true;
    }
}

package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVaultBoostingCardSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15WM {
    public static boolean LIZ;

    public static boolean LIZ(C15SV c15sv) {
        Gift gift;
        GiftLockInfo giftLockInfo;
        List list;
        if (!LiveMatchVaultBoostingCardSettings.INSTANCE.getValue()) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(0TBV.LIZ.LIZJ, "vault_glove_popup_click");
        boolean zPv1 = 04jJ.LIZJ(IInteractService.class).pv1();
        Boolean boolValueOf = null;
        if (c15sv != null) {
            Gift gift2 = c15sv.LIZIZ;
            boolValueOf = Boolean.valueOf((!(gift2 instanceof Gift) || (gift = gift2) == null || (giftLockInfo = gift.giftSubInfo) == null || giftLockInfo.mLock || (list = gift.giftVerticalScenarios) == null || !list.contains(8)) ? false : true);
        }
        return zLJI && zPv1 && 0H9X.LIZIZ(boolValueOf);
    }

    public static void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleISbannerdisplaying ");
        sbLIZ.append(LIZ);
        sbLIZ.append(", display ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("VaultGlovesUtils", 02y4.LIZIZ(sbLIZ));
        LIZ = z;
    }
}

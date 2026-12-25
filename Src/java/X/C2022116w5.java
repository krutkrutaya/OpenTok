package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHammerSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2022116w5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(290));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(289));

    public static boolean LIZ(1XBI r4) {
        if (r4 == null) {
            return false;
        }
        LiveGiftHammerSetting liveGiftHammerSetting = LiveGiftHammerSetting.INSTANCE;
        if (liveGiftHammerSetting.isEnabled() && r4.LJJJLL >= liveGiftHammerSetting.getMinHammerPrice()) {
            while (!r4.LJJIFFI.isEmpty()) {
                int i = r4.LJIIIZ;
                Pair pair = (Pair) ((LinkedList) r4.LJJIFFI).peek();
                if (i <= (pair != null ? ((Number) pair.getFirst()).intValue() : -1)) {
                    break;
                }
                ((LinkedList) r4.LJJIFFI).poll();
            }
            Pair pair2 = (Pair) ((LinkedList) r4.LJJIFFI).peek();
            if (pair2 != null) {
                return ((Boolean) pair2.getSecond()).booleanValue();
            }
        }
        return false;
    }

    public static boolean LIZIZ(int i, boolean z) {
        LiveGiftHammerSetting liveGiftHammerSetting = LiveGiftHammerSetting.INSTANCE;
        return liveGiftHammerSetting.isEnabled() && Intrinsics.LJI(0TBV.LIZ.LIZJ, "match_item_effect_panel") && 04jJ.LIZJ(IInteractService.class).MR2() && !z && i >= liveGiftHammerSetting.getMinHammerPrice();
    }

    public static void LIZJ(1XBX r1, 1XBX r2) {
        if (LiveGiftHammerSetting.INSTANCE.isEnabled()) {
            r1.LJIILJJIL().LIZIZ().clear();
            r1.LJIILJJIL().LIZIZ().addAll(r2.LJIILJJIL().LIZIZ());
        }
    }

    public static boolean LIZLLL(GiftMessage giftMessage) {
        MatchInfo matchInfo;
        if (giftMessage == null) {
            return false;
        }
        LiveGiftHammerSetting liveGiftHammerSetting = LiveGiftHammerSetting.INSTANCE;
        if (!liveGiftHammerSetting.isEnabled()) {
            return false;
        }
        Gift gift = giftMessage.mGift;
        return (gift != null ? gift.diamondCount : 0) >= liveGiftHammerSetting.getMinHammerPrice() && (matchInfo = C20545173d.LIZ.get(Long.valueOf(giftMessage.groupId))) != null && matchInfo.effectCardInUse;
    }
}

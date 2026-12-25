package X;

import android.content.Context;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.RechargeExchangeCoinsDialogShowing;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.15XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XD {
    public static final AtomicLong LIZ = new AtomicLong(1);
    public static String LIZIZ = "";
    public static int LIZJ;

    public static boolean LIZ(Context context, final DataChannel dataChannel, String str, final int i, final long j, final Function1 function1) {
        String str2 = str;
        final long jCQ1 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        if (jCQ1 >= i) {
            return false;
        }
        0SEV r2 = GiftManager.Companion;
        if (r2.LIZ().canSendGiftFree()) {
            return false;
        }
        IWalletExchange iWalletExchangeWalletExchange = 04jJ.LIZJ(IWalletService.class).walletExchange();
        if (str2 == null) {
            str2 = "";
        }
        return iWalletExchangeWalletExchange.Q23(context, new C17944161c(dataChannel, i, j, str2, r2.LIZ().isPollGift(j) ? "quick_poll" : "gift", "single_gift", 192), new 0JIz() { // from class: X.15P2
            public final void LIZ(int i2, long j2, boolean z, boolean z2, int i3, Boolean bool) {
                function1.invoke(new C1837916Hv(jCQ1, i2, i3, z, z2));
            }

            public final void LIZIZ(int i2) {
            }

            public final void LIZJ() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                }
                DataChannel dataChannel3 = dataChannel;
                C15XD.LIZLLL(i, jCQ1, j, dataChannel3);
            }

            public final void LIZLLL() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                }
                DataChannel dataChannel3 = dataChannel;
                C15XD.LIZLLL(i, jCQ1, j, dataChannel3);
            }

            public final void LJ(int i2, boolean z) {
            }

            public final void LJFF() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                }
                DataChannel dataChannel3 = dataChannel;
                C15XD.LIZLLL(i, jCQ1, j, dataChannel3);
            }

            public final void onShow() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.TRUE);
                }
            }
        });
    }

    public static boolean LIZIZ(long j, boolean z) {
        LinkedList linkedList;
        int size;
        Gift fansClubJoinGift;
        Gift fansClubJoinGift2;
        GiftPanelBanner giftPanelBanner;
        GiftPanelBanner giftPanelBanner2;
        String str;
        String str2;
        String str3;
        0SEV r2 = GiftManager.Companion;
        Gift giftFindGiftById = r2.LIZ().findGiftById(j);
        if (giftFindGiftById == null || (size = (linkedList = (LinkedList) 0T9w.LIZLLL()).size()) == 0) {
            return false;
        }
        if (size == 1) {
            C15NJ c15nj = (C15NJ) 03SI.LJJLIIIIJ(linkedList);
            if (c15nj == null) {
                return false;
            }
            if (C15XE.LIZ[c15nj.LIZIZ.ordinal()] != 1) {
                return false;
            }
            if (!giftFindGiftById.isRandomGift && ((fansClubJoinGift = r2.LIZ().getFansClubJoinGift()) == null || giftFindGiftById.id != fansClubJoinGift.id)) {
                long j2 = giftFindGiftById.id;
                0SEH.LIZ.getClass();
                if (j2 != 0SgC.LIZ().LIZLLL() && giftFindGiftById.forLinkMic && !giftFindGiftById.LIZLLL()) {
                    return false;
                }
            }
            10Sx.LJFF(2131846618);
            0SfQ r0 = 0SfQ.LJIIJ;
            long j3 = giftFindGiftById.id;
            r0.getClass();
            0SfQ.LJJIIJZLJL(2, j3, "select_recepient_for_others");
            return true;
        }
        if (z && (((giftPanelBanner = giftFindGiftById.giftPanelBanner) != null && (str3 = giftPanelBanner.bannerLynxUrl) != null && str3.length() > 0) || ((giftPanelBanner2 = giftFindGiftById.giftPanelBanner) != null && (str = giftPanelBanner2.schemaUrl) != null && str.length() > 0))) {
            try {
                GiftPanelBanner giftPanelBanner3 = giftFindGiftById.giftPanelBanner;
                if (giftPanelBanner3 == null || (str2 = giftPanelBanner3.bannerLynxExtra) == null) {
                    030D.constructor-impl((Object) null);
                } else if (!03T3.LIZJ(JSONObjectProtectorUtils.getString(new JSONObject(str2), "gift_type"), "text_gift")) {
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            10Sx.LJFF(2131846614);
            0SfQ r3 = 0SfQ.LJIIJ;
            int size2 = linkedList.size();
            long j4 = giftFindGiftById.id;
            r3.getClass();
            0SfQ.LJJIIJZLJL(size2, j4, "select_recepient_for_all");
            return true;
        }
        if (!giftFindGiftById.isRandomGift && !giftFindGiftById.LJIIIIZZ() && !giftFindGiftById.LJFF() && !giftFindGiftById.LJII() && !giftFindGiftById.LJIIJ() && !giftFindGiftById.LJIIIZ() && ((fansClubJoinGift2 = GiftManager.Companion.LIZ().getFansClubJoinGift()) == null || giftFindGiftById.id != fansClubJoinGift2.id)) {
            long j5 = giftFindGiftById.id;
            0SEH.LIZ.getClass();
            if (j5 != 0SgC.LIZ().LIZLLL() && giftFindGiftById.forLinkMic && !giftFindGiftById.LIZLLL()) {
                return false;
            }
        }
        10Sx.LJFF(2131846613);
        0SfQ r32 = 0SfQ.LJIIJ;
        int size3 = linkedList.size();
        long j6 = giftFindGiftById.id;
        r32.getClass();
        0SfQ.LJJIIJZLJL(size3, j6, "select_recepient_for_all");
        return true;
    }

    public static String LIZJ() {
        List listLIZLLL = 0T9w.LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator it2 = listLIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((C15NJ) it2.next()).LIZ.getId()));
        }
        return 03SI.LJJLIIIJLJLI(03SI.LJZL(arrayList), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LIZLLL(int i, long j, long j2, DataChannel dataChannel) {
        10Sx.LJFF(2131845141);
        C1682915cr c1682915cr = new C1682915cr(i - j, "send_to_all_user", "normal", 0TBV.LIZ.LIZJ, null);
        c1682915cr.LJII = "single_gift";
        c1682915cr.LJIIIIZZ = j2;
        c1682915cr.LJIIIZ = i;
        c1682915cr.LJIIJ = false;
        c1682915cr.LJFF = true;
        c1682915cr.LJI = true;
        if (dataChannel != null) {
            dataChannel.L90(ShowRechargeDialogEvent.class, c1682915cr);
        }
    }
}

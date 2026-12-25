package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RX {
    public final DataChannel LIZ;

    public C15RX() {
        this(null);
    }

    public C15RX(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static boolean LIZIZ(long j, Room room) {
        0TBj r5;
        FreqLimitGiftOption freqLimitOption;
        User owner;
        int iIntValue;
        0SEV r2 = GiftManager.Companion;
        Map freqLimitInfoList = r2.LIZ().getFreqLimitInfoList();
        if (freqLimitInfoList != null && (r5 = (0TBj) freqLimitInfoList.get(Long.valueOf(j))) != null && (freqLimitOption = r2.LIZ().getFreqLimitOption(Long.valueOf(j))) != null && room != null && (owner = room.getOwner()) != null) {
            long id = owner.getId();
            if (r5.LIZJ) {
                Integer num = (Integer) ((LinkedHashMap) r5.LIZLLL).get(Long.valueOf(id));
                iIntValue = num != null ? num.intValue() : r5.LIZIZ;
            } else {
                iIntValue = r5.LIZIZ;
            }
            if (iIntValue <= 0 && freqLimitOption.refreshTimeStamp > C21500Mqc.LIZJ()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ(GiftPage giftPage) {
        List matchGameGifts;
        if (giftPage.pageType != 1 || (matchGameGifts = GiftManager.Companion.LIZ().getMatchGameGifts(giftPage.pageType)) == null || matchGameGifts.isEmpty()) {
            return false;
        }
        return 04jJ.LIZJ(ILiveCompetitionExternalService.class).Fw();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x029c A[LOOP:6: B:142:0x0296->B:144:0x029c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0486 A[PHI: r2 r3 r25
  0x0486: PHI (r2v3 X.15SV) = (r2v2 X.15SV), (r2v5 X.15SV) binds: [B:224:0x041c, B:242:0x0484] A[DONT_GENERATE, DONT_INLINE]
  0x0486: PHI (r3v3 java.util.LinkedList) = (r3v5 java.util.LinkedList), (r3v7 java.util.LinkedList) binds: [B:224:0x041c, B:242:0x0484] A[DONT_GENERATE, DONT_INLINE]
  0x0486: PHI (r25v2 com.bytedance.android.livesdk.model.Gift) = (r25v5 com.bytedance.android.livesdk.model.Gift), (r25v6 com.bytedance.android.livesdk.model.Gift) binds: [B:224:0x041c, B:242:0x0484] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0881  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0a39  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x032e A[EDGE_INSN: B:568:0x032e->B:182:0x032e BREAK  A[LOOP:8: B:174:0x030b->B:570:0x030b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:584:0x07f2 A[EDGE_INSN: B:584:0x07f2->B:428:0x07f2 BREAK  A[LOOP:13: B:400:0x0799->B:457:0x0871], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0616 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:650:0x05ea A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1647715Pd LIZ(com.bytedance.android.livesdk.gift.model.GiftPage r42, com.bytedance.android.livesdk.gift.model.GiftPage r43, com.bytedance.android.livesdkapi.depend.model.live.Room r44, X.EnumC1667115Wp r45, X.C15R7 r46) {
        /*
            Method dump skipped, instructions count: 2639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15RX.LIZ(com.bytedance.android.livesdk.gift.model.GiftPage, com.bytedance.android.livesdk.gift.model.GiftPage, com.bytedance.android.livesdkapi.depend.model.live.Room, X.15Wp, X.15R7):X.15Pd");
    }
}

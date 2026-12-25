package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.gift.FastGiftClickChannel;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.livesdk.FastGiftSendWidgetShowEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ON extends 02zD implements Function2<Gift, View, Unit> {
    public final /* synthetic */ 0SgL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15ON(0SgL r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Room room;
        Room room2;
        DataChannel dataChannel;
        Gift gift = (Gift) obj;
        View view = (View) obj2;
        0SgL r0 = this.LL;
        r0.getClass();
        if (0SDB.LIZJ(r0.LLJJIJIL)) {
            0SDB.LJ(r0.LLJJIJIL, "bottom_zone");
        } else {
            DataChannel dataChannel2 = r0.LLJJIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(FastGiftClickChannel.class, Boolean.TRUE);
            }
            DataChannel dataChannel3 = r0.LLJJIJIL;
            if (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(0SJ4.class), Boolean.FALSE) && (dataChannel = r0.LLJJIJIL) != null) {
                dataChannel.Ua3(ResetSilentTimerEvent.class);
            }
            0SgB.LIZ();
            0SbW.LIZLLL = r0.LLJLIL;
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            if (gift.id == 5655) {
                r0.LLJLL = SystemClock.uptimeMillis();
                int width = view.getWidth();
                int height = view.getHeight();
                r0.LLJJJJJIL = 0;
                r0.LJIIIZ(width, height, iArr);
                0SB6 r1 = r0.LLJJIJI;
                if (r1 == null || !0H7a.LJJJJL(r1)) {
                    if (0PJR.LIZIZ()) {
                        0PJR.LIZJ(401, false);
                    }
                } else if (0PJR.LIZIZ()) {
                    0PJR.LIZJ(402, true);
                }
                0SB6 r12 = r0.LLJJIJI;
                if (r12 != null) {
                    0H7a.LLI(r12);
                }
                0SfQ r5 = 0SfQ.LJIIJ;
                DataChannel dataChannel4 = r0.LLJJIJIL;
                CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
                0SfQ.LJJJJ(r5, dataChannel4, 5655L, true, false, "convenient_icon", "", "click", 0, (String) null, "gift", (EnumC1667115Wp) null, LiveGoalUtils.LJIIIIZZ().LIZ, (Long) null, (Long) null, (String) null, (Map) null, (Long) null, (String) null, 1045504);
                DataChannel dataChannel5 = r0.LLJJIJIL;
                if (dataChannel5 != null && (room2 = (Room) dataChannel5.fY(RoomChannel.class)) != null) {
                    C15OX c15ox = new C15OX(C162J.FAST_GIFT, EnumC1677215am.ANCHOR);
                    C1643415Nm c1643415Nm = C16I2.LIZ;
                    long j = gift.id;
                    int i3 = gift.type;
                    boolean zLJIIJJI = gift.LJIIJJI();
                    c1643415Nm.getClass();
                    C1643315Nl c1643315NlLIZ = C1643415Nm.LIZ(j, i3, 1, zLJIIJJI, room2, 0, c15ox);
                    c1643315NlLIZ.LJIJ = gift.diamondCount;
                    c1643315NlLIZ.LJJJJLL = gift.isBroadcastGift;
                    c1643315NlLIZ.LJLJJL = "convenient_icon";
                    c1643315NlLIZ.LJLJLJ = C15c8.LIZ(room2.getOwner());
                    c1643315NlLIZ.LJJJJZI = true;
                    c1643315NlLIZ.LJJIIJZLJL = C15XH.LIZ(gift, null, 6);
                    c1643315NlLIZ.LJJIIZ = 0SER.LIZ(gift);
                    c1643315NlLIZ.LJJJIL = LiveGoalUtils.LJIIIIZZ().LIZ;
                    c1643315NlLIZ.LJJLIL = gift;
                    c1643315NlLIZ.LJJII = C21500Mqc.LIZ();
                    C1837816Hu.LIZLLL(c1643315NlLIZ, r0.LLJJIJIL);
                }
                0SB6 r14 = r0.LLJJIJI;
                if (r14 != null) {
                    ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(r0, 160);
                    ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = new ARunnableS79S0100000_30_I1(r0, 161);
                    Boolean bool = Boolean.FALSE;
                    long jUptimeMillis = SystemClock.uptimeMillis() - r0.LLJLL;
                    DataChannel dataChannel6 = r0.LLJJIJIL;
                    0SB6.LJFF(r14, aRunnableS79S0100000_30_I1, aRunnableS79S0100000_30_I12, 5655L, bool, "fast_gift", "fast_gift", "fast_gift", jUptimeMillis, Long.valueOf((dataChannel6 == null || (room = (Room) dataChannel6.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), (GiftGalleryExtra) null, (0zif) null, (C15YY) null, false, (0zid) null, false, 48640);
                }
            } else {
                DataChannel dataChannel7 = r0.LLJJIJIL;
                if (dataChannel7 != null) {
                    dataChannel7.L90(FastGiftSendWidgetShowEvent.class, new C2031016xW(gift, i, i2, i + view.getWidth(), i2 + view.getHeight()));
                }
            }
        }
        return Unit.LIZ;
    }
}

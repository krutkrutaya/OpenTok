package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.LiveGiftSuspensionEvent;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSuspensionV2Setting;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176680SEw {
    public static 0ghY LIZ;
    public static Boolean LIZIZ;

    public static void LIZ(GiftSuspension giftSuspension, Integer num, DataChannel dataChannel) {
        if (LJFF(giftSuspension)) {
            if (dataChannel != null) {
                dataChannel.Zk0(C176690SEx.class, giftSuspension);
            }
            LJI();
            if ((num == null || num.intValue() == 0) && dataChannel != null) {
                dataChannel.Pz1(LiveGiftSuspensionEvent.class, Boolean.TRUE);
            }
            long jLIZJ = LIZJ(giftSuspension);
            if (jLIZJ > 0) {
                0ghY r0 = new 0ghY(jLIZJ * 1000, giftSuspension, dataChannel);
                LIZ = r0;
                r0.start();
            }
        }
    }

    public static void LIZIZ(GiftSuspension giftSuspension, Integer num, DataChannel dataChannel) {
        int i = giftSuspension.status;
        if (i == 0) {
            if (dataChannel != null) {
                dataChannel.Zk0(C176690SEx.class, giftSuspension);
            }
            LJI();
            if (num != null) {
                if ((num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 3) && dataChannel != null) {
                    dataChannel.Pz1(LiveGiftSuspensionEvent.class, Boolean.FALSE);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            if (num == null || !(num.intValue() == 2 || num.intValue() == 3)) {
                LIZ(giftSuspension, num, dataChannel);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                LIZ(giftSuspension, num, dataChannel);
            }
        } else if (num == null || num.intValue() != 3) {
            if (dataChannel != null) {
                dataChannel.Zk0(C176690SEx.class, giftSuspension);
            }
            LJI();
            if ((num == null || num.intValue() == 0) && dataChannel != null) {
                dataChannel.Pz1(LiveGiftSuspensionEvent.class, Boolean.TRUE);
            }
        }
    }

    public static long LIZJ(GiftSuspension giftSuspension) {
        int i = giftSuspension.status;
        if (i != 1 && i != 3) {
            return 0L;
        }
        long j = giftSuspension.endTimeV2;
        if (j == 0 && giftSuspension.endTime == 0) {
            return 0L;
        }
        if (j <= 0) {
            j = giftSuspension.endTime;
        }
        return j - (0Mqc.LIZIZ() / 1000);
    }

    public static String LIZLLL(DataChannel dataChannel) {
        GiftSuspension giftSuspension;
        int i;
        if (dataChannel == null || (giftSuspension = (GiftSuspension) dataChannel.fY(C176690SEx.class)) == null) {
            return "";
        }
        if (!LiveGiftSuspensionV2Setting.INSTANCE.getValue() || 1 > (i = giftSuspension.status) || i >= 4) {
            if (giftSuspension.status != 1) {
                return giftSuspension.status == 2 ? 050n.LJIJI(2131845062) : giftSuspension.status == 3 ? Intrinsics.LJI(LIZIZ, Boolean.TRUE) ? 050n.LJIJI(2131855488) : 050n.LJIJI(2131845062) : "";
            }
            long jLIZJ = LIZJ(giftSuspension);
            if (jLIZJ <= 0) {
                return 050n.LJIJI(2131845062);
            }
            int i2 = ((int) (jLIZJ / 60)) + 1;
            return 050n.LJIIL(2131755658, i2, new Object[]{Integer.valueOf(i2)});
        }
        if (giftSuspension.toast.length() <= 0) {
            return 050n.LJIJI(2131845062);
        }
        0Iea r1 = 0Iea.LIZJ();
        String str = giftSuspension.toast;
        r1.getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        return (strLIZIZ == null || strLIZIZ.length() == 0 || strLIZIZ == null) ? 050n.LJIJI(2131845062) : strLIZIZ;
    }

    public static boolean LJ(DataChannel dataChannel) {
        GiftSuspension giftSuspension;
        if (dataChannel == null || (giftSuspension = (GiftSuspension) dataChannel.fY(C176690SEx.class)) == null) {
            return false;
        }
        return LJFF(giftSuspension);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension r10) {
        /*
            long r8 = X.0Mqc.LIZIZ()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r8 = r8 / r0
            int r1 = r10.status
            r7 = 0
            r0 = 1
            if (r1 == r0) goto L14
            r0 = 2
            if (r1 == r0) goto L22
            r0 = 3
            if (r1 == r0) goto L14
        L13:
            return r7
        L14:
            long r3 = r10.endTimeV2
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto L24
            long r1 = r10.endTime
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L24
        L22:
            r7 = 1
            return r7
        L24:
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L2a
            long r3 = r10.endTime
        L2a:
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 <= 0) goto L13
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176680SEw.LJFF(com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension):boolean");
    }

    public static void LJI() {
        0ghY r0 = LIZ;
        if (r0 != null) {
            r0.cancel();
        }
        LIZ = null;
    }

    public static void LJII(Context context, DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        String strLIZLLL = LIZLLL(dataChannel);
        if (context == null) {
            10Sx.LJIILIIL(strLIZLLL);
        } else {
            17bz.LIZIZ(context, strLIZLLL, 2130975613, false, 12);
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        GiftSuspension giftSuspension = (GiftSuspension) dataChannel.fY(C176690SEx.class);
        if (giftSuspension == null || room == null) {
            return;
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        C185540SfQ.LJIIJ.getClass();
        C185540SfQ.LJJJI(zBooleanValue, room, giftSuspension);
    }

    public static void LJIIIIZZ(View view, DataChannel dataChannel) {
        Room room;
        if (dataChannel == null) {
            return;
        }
        String strLIZLLL = LIZLLL(dataChannel);
        if (view == null) {
            10Sx.LJIILIIL(strLIZLLL);
        } else {
            05XK r1 = new 05XK(view);
            r1.LJII(2130975613);
            r1.LJIIL(strLIZLLL);
            10Sx.LIZ(r1);
            r1.LJIILIIL();
        }
        GiftSuspension giftSuspension = (GiftSuspension) dataChannel.fY(C176690SEx.class);
        if (giftSuspension == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        C185540SfQ.LJIIJ.getClass();
        C185540SfQ.LJJJI(zBooleanValue, room, giftSuspension);
    }
}

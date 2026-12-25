package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestInviteCountDownSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112250rXj {
    public final Map<String, 17Q6> LIZ = new LinkedHashMap();
    public final int LIZIZ = MultiGuestInviteCountDownSetting.getCountDownSeconds();

    public final void LIZ(final String str) {
        0Pdl.LIZ.getClass();
        if (0Pdl.LJFF() || 0Pdl.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InviteCountDownManager addCountDownTimer uid=");
            sbLIZ.append(str);
            06Q7.LIZIZ("InviteCountDownManager", 02y4.LIZIZ(sbLIZ));
            17Q6 r0 = (17Q6) ((LinkedHashMap) this.LIZ).get(str);
            if (r0 != null) {
                r0.LIZ();
            }
            17Q6 r2 = new 17Q6(this.LIZIZ * 1000, 1000L, new 17Q7() { // from class: X.0rWi
                public final void LJIIL(long j) {
                }

                public final void onFinish() {
                    String strLIZLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("InviteCountDownManager onFinish, uid=");
                    sbLIZ2.append(str);
                    06Q7.LIZIZ("InviteCountDownManager", 02y4.LIZIZ(sbLIZ2));
                    C112250rXj c112250rXj = this;
                    String str2 = str;
                    c112250rXj.getClass();
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    if (room != null) {
                        Long lLJIILIIL = 02xx.LJIILIIL(str2);
                        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                        long id = room.getId();
                        String strLJ = C112710rZd.LIZIZ() != null ? C112700rZc.LJ(jLongValue) : null;
                        String str3 = "";
                        if (strLJ == null) {
                            strLJ = "";
                        }
                        if (C112710rZd.LIZIZ() != null && (strLIZLLL = C112700rZc.LIZLLL(jLongValue, null)) != null) {
                            str3 = strLIZLLL;
                        }
                        C112270rXl c112270rXl = new C112270rXl(id, jLongValue, 0L, strLJ, str3, 60);
                        if (C112300rXo.LIZIZ()) {
                            C112280rXm.LIZ(0J9T.LJIIIIZZ().LJJJJJ(), false, c112270rXl, new C111990rWj(c112270rXl));
                            return;
                        }
                        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r02 != null) {
                            r02.LJLIIL(c112270rXl, (0W3c) null);
                        }
                    }
                }

                public final void onStart() {
                }
            });
            r2.LJ();
            this.LIZ.put(str, r2);
        }
    }

    public final void LIZIZ(long j, InviteResultInfo inviteResultInfo, boolean z) {
        boolean z2 = false;
        if (j > 0 && inviteResultInfo != null && C0rY5.LJI(inviteResultInfo) && (!z ? inviteResultInfo.actionType == 0 : inviteResultInfo.hostExecuteRes == 4)) {
            z2 = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountDownTimerIfInRoomInvite uid=");
        sbLIZ.append(j);
        sbLIZ.append(" fusion=");
        sbLIZ.append(z);
        sbLIZ.append(" inRoom=");
        sbLIZ.append(z2);
        sbLIZ.append(" actionType=");
        sbLIZ.append(inviteResultInfo != null ? Integer.valueOf(inviteResultInfo.actionType) : null);
        sbLIZ.append(" hostExecuteRes=");
        sbLIZ.append(inviteResultInfo != null ? Integer.valueOf(inviteResultInfo.hostExecuteRes) : null);
        06Q7.LIZIZ("InviteCountDownManager", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            LIZ(String.valueOf(j));
        }
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteCountDownManager cancelCountDownTimer uid=");
        sbLIZ.append(str);
        06Q7.LIZIZ("InviteCountDownManager", 02y4.LIZIZ(sbLIZ));
        17Q6 r0 = (17Q6) ((LinkedHashMap) this.LIZ).get(str);
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZ.remove(str);
    }

    public final void LIZLLL() {
        06Q7.LIZIZ("InviteCountDownManager", "InviteCountDownManager clear");
        Iterator it = ((LinkedHashMap) this.LIZ).values().iterator();
        while (it.hasNext()) {
            ((17Q6) it.next()).LIZ();
        }
        ((LinkedHashMap) this.LIZ).clear();
    }
}

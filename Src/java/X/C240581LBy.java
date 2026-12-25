package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Handler;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.trialstream.TrialStreamRiskResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1LBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240581LBy {
    public final DataChannel LIZ;
    public final boolean LIZIZ;
    public int LIZLLL;
    public C1LC1 LJ;
    public boolean LJFF;
    public 1Eag LIZJ = 1Eag.IDLE;
    public final ARunnableS85S0100000_36_I1 LJI = new ARunnableS85S0100000_36_I1(this, 150);

    public C240581LBy(DataChannel dataChannel, boolean z) {
        this.LIZ = dataChannel;
        this.LIZIZ = z;
    }

    public final void LIZ(int i, boolean z) {
        long id;
        int i2 = this.LIZLLL;
        if (i2 == i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("same grade=");
            sbLIZ.append(i);
            sbLIZ.append(", ignore");
            0gHv.LIZIZ("state.applyGrade", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i2 == 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("already ended by HIGH risk, ignore grade=");
            sbLIZ2.append(i);
            0gHv.LIZIZ("state.applyGrade", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LIZLLL = i;
        this.LIZJ = i != 1 ? i != 2 ? 1Eag.RESOLVED_HIGH : 1Eag.RESOLVED_MID : 1Eag.RESOLVED_LOW;
        0IeW.LIZ().removeCallbacks(this.LJI);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("grade=");
        sbLIZ3.append(i);
        sbLIZ3.append(" fromTimeout=");
        sbLIZ3.append(z);
        sbLIZ3.append(" state=");
        sbLIZ3.append(this.LIZJ);
        sbLIZ3.append(" featureBlocked=");
        sbLIZ3.append(i == 3);
        0gHv.LIZIZ("state.resolved", 02y4.LIZIZ(sbLIZ3));
        this.LIZ.Pz1(TrialStreamRiskResult.class, Integer.valueOf(i));
        C1LC1 c1lc1 = this.LJ;
        if (c1lc1 != null) {
            C1LC2 c1lc2 = c1lc1.LIZ.LIZLLL;
            c1lc2.getClass();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("grade=");
            sbLIZ4.append(i);
            sbLIZ4.append(" fromTimeout=");
            sbLIZ4.append(z);
            0gHv.LIZIZ("riskUi.onRiskResolved", 02y4.LIZIZ(sbLIZ4));
            if (i == 1) {
                0gHv.LIZIZ("riskUi.low", "keep live, unlock features, no client tip");
            } else if (i == 2) {
                0gHv.LIZIZ("riskUi.mid", "keep live, unlock features, no client tip");
            } else if (i == 3) {
                if (c1lc2.LIZIZ) {
                    0gHv.LIZIZ("riskUi.high", "try mode, record grade only, Go LIVE stays blocked");
                } else {
                    Room room = (Room) c1lc2.LIZ.fY(RoomChannel.class);
                    long id2 = 0;
                    if (room != null) {
                        id = room.getId();
                        Long lValueOf = Long.valueOf(room.getOwnerUserId());
                        if (lValueOf.longValue() > 0) {
                            id2 = lValueOf.longValue();
                        } else {
                            User owner = room.getOwner();
                            if (owner != null) {
                                id2 = owner.getId();
                            }
                        }
                    } else {
                        id = 0;
                    }
                    DataChannelGlobal.LLJJIJIL.Ya3(1VYK.class, new C1L9N(id, id2));
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("end live now, age guidance deferred, roomId=");
                    sbLIZ5.append(id);
                    sbLIZ5.append(" anchorId=");
                    sbLIZ5.append(id2);
                    0gHv.LIZIZ("riskUi.high", 02y4.LIZIZ(sbLIZ5));
                    c1lc2.LIZJ.invoke();
                }
            }
            if (z) {
                return;
            }
            c1lc1.LIZ.LJFF.LIZ();
            C240531LBt c240531LBt = c1lc1.LIZ.LJ;
            if (c240531LBt.LJII) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("risk resolved, dropping remaining=");
                sbLIZ6.append(c240531LBt.LJ);
                0gHv.LIZIZ("guidance.stop", 02y4.LIZIZ(sbLIZ6));
                c240531LBt.LJII = false;
                ((Handler) c240531LBt.LIZJ.getValue()).removeCallbacksAndMessages(null);
                c240531LBt.LJ.clear();
                0hJC.LIZJ();
                c240531LBt.LIZLLL = null;
            }
        }
    }

    public final void LIZIZ(long j) {
        if (this.LJFF) {
            return;
        }
        int i = (int) j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("grade=");
        sbLIZ.append(i);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LIZJ);
        0gHv.LIZIZ("state.onGradeResult", 02y4.LIZIZ(sbLIZ));
        if (i == 1 || i == 2 || i == 3) {
            if (this.LIZJ == 1Eag.IDLE) {
                0gHv.LIZJ("state.onGradeResult", "grade arrived before trial start, drop");
                return;
            } else {
                LIZ(i, false);
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("drop unknown grade_result=");
        sbLIZ2.append(j);
        0gHv.LIZJ("state.onGradeResult", 02y4.LIZIZ(sbLIZ2));
    }
}

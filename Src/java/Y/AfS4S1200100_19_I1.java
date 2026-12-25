package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03KJ;
import X.06Q7;
import X.0Eyo;
import X.0Eyp;
import X.C0H3R;
import X.C105910g2S;
import X.C197050ikM;
import X.InterfaceC197020ikJ;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS4S1200100_19_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r1 I:Y.AfS4S1200100_19_I1) Y.AfS4S1200100_19_I1.$t int, block:B:2:0x0000 */
    public AfS4S1200100_19_I1(Object obj, LiveBroadcastFragment liveBroadcastFragment, 03KJ<String> r4, String str, long j) {
        int i;
        this.$t = i;
        this.l1 = obj;
        this.l2 = liveBroadcastFragment;
        this.s0 = r4;
        this.j3 = str;
    }

    public static final void accept$0(AfS4S1200100_19_I1 afS4S1200100_19_I1, Object obj) {
        String strLIZIZ;
        C197050ikM c197050ikM = (C197050ikM) afS4S1200100_19_I1.l1;
        InterfaceC197020ikJ interfaceC197020ikJ = (InterfaceC197020ikJ) afS4S1200100_19_I1.l2;
        String str = afS4S1200100_19_I1.s0;
        long j = afS4S1200100_19_I1.j3;
        0Eyo r6 = (Throwable) obj;
        c197050ikM.getClass();
        02xm.LIZ("BroadcastRoomManager@c275.requestContinueRoomInternal$2L");
        if (C105910g2S.LJ == 0) {
            C105910g2S.LJ = C0H3R.LIZIZ();
        }
        C105910g2S.LIZ();
        if (r6 == null) {
            interfaceC197020ikJ.LIZIZ(-1, new Throwable("null throwable"));
            02xm.LIZIZ("BroadcastRoomManager@c275.requestContinueRoomInternal$2L");
            return;
        }
        boolean z = r6 instanceof 0Eyp;
        int errorCode = z ? r6.getErrorCode() : -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("continue-room response error, trigger=");
        sbLIZ.append(str);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(errorCode);
        sbLIZ.append(", cost=");
        sbLIZ.append(System.currentTimeMillis() - j);
        sbLIZ.append(", error=");
        if (z) {
            strLIZIZ = ((0Eyp) r6).getErrorMsg();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r6.getClass().getSimpleName());
            sbLIZ2.append(": ");
            sbLIZ2.append(r6.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        06Q7.LJ("ContinueLive", 02y4.LIZIZ(sbLIZ));
        interfaceC197020ikJ.LIZIZ(errorCode, r6);
        C197050ikM.LIZLLL(System.currentTimeMillis() - j, errorCode, "error", str, false);
        02xm.LIZIZ("BroadcastRoomManager@c275.requestContinueRoomInternal$2L");
    }

    public static final void accept$1(AfS4S1200100_19_I1 afS4S1200100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.showAdvancedDialog$2");
        ((LiveBroadcastFragment) afS4S1200100_19_I1.l1).w00((String) ((03KJ) afS4S1200100_19_I1.l2).element, afS4S1200100_19_I1.s0, afS4S1200100_19_I1.j3, (AnchorPreFinishData) ((BaseResponse) obj).data);
        02xm.LIZIZ("LiveBroadcastFragment@d956.showAdvancedDialog$2");
    }

    public static final void accept$2(AfS4S1200100_19_I1 afS4S1200100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.showAdvancedDialog$4");
        ((LiveBroadcastFragment) afS4S1200100_19_I1.l1).w00((String) ((03KJ) afS4S1200100_19_I1.l2).element, afS4S1200100_19_I1.s0, afS4S1200100_19_I1.j3, (AnchorPreFinishData) ((BaseResponse) obj).data);
        02xm.LIZIZ("LiveBroadcastFragment@d956.showAdvancedDialog$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}

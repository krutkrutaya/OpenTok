package X;

import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.10Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2483110Xk implements 0xbI {
    public final /* synthetic */ TTLiveBroadcastView LIZ;

    public C2483110Xk(TTLiveBroadcastView tTLiveBroadcastView) {
        this.LIZ = tTLiveBroadcastView;
    }

    public final void LIZ(List<Float> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("boyProbs: ");
        sbLIZ.append(!list.isEmpty());
        06Q7.LIZIZ("FaceDetect", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LLLLLLLLL++;
        boolean z = !list.isEmpty();
        ArrayList arrayList = (ArrayList) list;
        C0zPV c0zPV = (arrayList.size() != 1 || ((double) ((Number) 03SI.LJJL(list)).floatValue()) <= 0.5d) ? (arrayList.size() != 1 || ((double) ((Number) 03SI.LJJL(list)).floatValue()) > 0.5d) ? arrayList.size() > 1 ? C0zPV.MULTIPLE : this.LIZ.LLLLLLLLL <= 5 ? C0zPV.DEFAULT : C0zPV.NULL : C0zPV.FEMALE : C0zPV.MALE;
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView.LLLFFI == null) {
            tTLiveBroadcastView.LLLI = Boolean.valueOf(z);
            this.LIZ.LLLII = c0zPV;
        }
        InterfaceC2483610Xp interfaceC2483610Xp = this.LIZ.LLLFFI;
        if (interfaceC2483610Xp != null) {
            interfaceC2483610Xp.LIZ(z, c0zPV);
        }
    }
}

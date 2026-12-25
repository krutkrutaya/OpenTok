package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC2259617tI implements View.OnClickListener {
    public final /* synthetic */ C2260717tT LL;
    public final /* synthetic */ C2247617rM LLJJIJI;
    public final /* synthetic */ C2259917tL LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2265117uB LLJJIJIL;

    public ViewOnClickListenerC2259617tI(C2260717tT c2260717tT, C2247617rM c2247617rM, C2259917tL c2259917tL, C2263617tw c2263617tw) {
        this.LL = c2260717tT;
        this.LLJJIJI = c2247617rM;
        this.LLJJIJIIJIL = c2259917tL;
        this.LLJJIJIL = c2263617tw;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.LIZIZ) {
            C2247617rM c2247617rM = this.LLJJIJI;
            C2259917tL c2259917tL = this.LLJJIJIIJIL;
            c2247617rM.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBottomBarButtonClick type=");
            sbLIZ.append(c2259917tL != null ? c2259917tL.LIZ : null);
            06Q7.LIZIZ("CreatorRankingPageReporter", 02y4.LIZIZ(sbLIZ));
            if (c2259917tL != null) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannel = c2247617rM.LIZ.getDataChannel();
                String str = c2259917tL.LIZ;
                String str2 = c2259917tL.LIZIZ;
                c2228217oE.getClass();
                C2228217oE.LJIILIIL(dataChannel, str, str2, "click", "", null);
            }
            InterfaceC2265117uB interfaceC2265117uB = this.LLJJIJIL;
            if (interfaceC2265117uB != null) {
                interfaceC2265117uB.LIZIZ();
            }
        }
    }
}

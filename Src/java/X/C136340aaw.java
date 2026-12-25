package X;

import Y.AObjectS155S0100000_17_I1;
import java.util.List;

/* renamed from: X.0aaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C136340aaw implements InterfaceC136350aax {
    public final /* synthetic */ C137440aci LIZ;
    public final /* synthetic */ long LIZIZ;

    public /* synthetic */ C136340aaw(C137440aci c137440aci, long j) {
        this.LIZ = c137440aci;
        this.LIZIZ = j;
    }

    public final void LIZ(List list, boolean z) {
        C137440aci c137440aci = this.LIZ;
        long j = this.LIZIZ;
        c137440aci.getClass();
        if (0xmO.LIZ(c137440aci) == null || !c137440aci.LLJZIJLIL) {
            C136460ab8.LIZLLL("MvChooseAlbumFragment", new AObjectS155S0100000_17_I1(c137440aci, 0));
            return;
        }
        if (list != null) {
            0MrP r4 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("call onMediaAlbumListLoaded, success = ");
            sbLIZ.append(z);
            sbLIZ.append(", spendTime = ");
            sbLIZ.append(System.currentTimeMillis() - j);
            sbLIZ.append(", albumList = ");
            sbLIZ.append(list);
            05xg.LJII(r4, 02y4.LIZIZ(sbLIZ));
            if (z) {
                ViewOnClickListenerC137950adX viewOnClickListenerC137950adX = c137440aci.LLLFF;
                viewOnClickListenerC137950adX.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MvImageAlbumAdapter#updateAlbumList, albumList.size = ");
                sbLIZ2.append(list.size());
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ2));
                viewOnClickListenerC137950adX.LL.clear();
                viewOnClickListenerC137950adX.LL.addAll(list);
                viewOnClickListenerC137950adX.LLJLIL();
                viewOnClickListenerC137950adX.LLLII();
            }
        }
    }
}

package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Qy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146170Qy7 implements InterfaceC146110Qy1<C145970Qxn> {
    public final C146070Qxx LIZ;

    public C146170Qy7(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final /* bridge */ /* synthetic */ void LIZ(0P1S r1) {
    }

    public final void LIZIZ() {
        Activity activityLIZIZ;
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LIZ.LIZJ);
        if (awemeLJIJJ == null) {
            return;
        }
        1MvG.LIZ();
        0Pq3 r1 = C142100QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(EnumC142110QrZ.CLICK_INVITE_FRIEND.getValue()));
        }
        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LJIILL();
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", this.LIZ.LIZLLL, bundle);
        C128000fM.LJJIJL(bundle, "share_aweme", awemeLJIJJ);
        C128000fM.LJJIJIIJI(bundle, "aweme_share_pck", this.LIZ.LIZJ);
        List<? extends InterfaceC126150QGn> list = this.LIZ.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterfaceC126150QGn) obj).LJIILLIIL()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((InterfaceC126150QGn) it.next()).key());
        }
        C128000fM.LJJIZ(bundle, "prev_share_channel_key", new ArrayList(arrayList2));
        bundle.putInt("SHARE_INVITE_FRIENDS_PANEL_STYLE", 1);
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        07iB.LIZIZ.LJ(activityLIZIZ, bundle).show();
    }

    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r2) {
        LIZIZ();
    }
}

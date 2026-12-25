package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0w21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w21 implements 1SU7 {
    public final SessionInfo LL;
    public C0w22 LLJJIJI;
    public List<0MV3> LLJJIJIIJIL = 03FD.INSTANCE;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(442));
    public final 03v2 LLJJJ = 03uV.LIZ();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(441));

    public C0w21(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C227790w1z(this, false, null), 2);
    }

    public final boolean LIZ() {
        return false;
    }

    public final void LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadNewer cursor: ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        Iterator<0MV3> it = this.LLJJIJIIJIL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (it.next().LJIIIZ == j) {
                break;
            } else {
                i++;
            }
        }
        List<0MV3> list = this.LLJJIJIIJIL;
        List<0MV3> listSubList = list.subList(i + 1, list.size());
        C0w22 c0w22 = this.LLJJIJI;
        if (c0w22 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
            for (0MV3 r0 : listSubList) {
                arrayList.add(new 1RnK(r0.LJIIIZ, r0.LIZLLL, (Aweme) null));
            }
            c0w22.LIZJ(new 1RnL(arrayList, false, (String) null, (Long) null, (Long) null, 28));
        }
    }

    public final void LIZJ(1SU4 r1) {
        this.LLJJIJI = r1;
    }

    public final Aweme LIZLLL() {
        0MV3 r0 = (0MV3) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
        String str = r0 != null ? r0.LIZLLL : null;
        IAwemeService iAwemeService = (IAwemeService) this.LLJJJIL.getValue();
        if (iAwemeService != null) {
            return iAwemeService.LLLLLLLZIL(str);
        }
        return null;
    }

    public final void LJ(long j, boolean z) {
        C0w22 c0w22 = this.LLJJIJI;
        if (c0w22 != null) {
            c0w22.LIZ(new 1RnL(03FD.INSTANCE, false, (String) null, (Long) null, (Long) null, 28));
        }
    }

    public final void LJFF() {
        this.LLJJIJI = null;
    }

    public final boolean LJI() {
        return true;
    }

    public final boolean LJII() {
        return true;
    }

    public final void deleteItem(String str) {
        ((HashSet) this.LLJJIJIL.getValue()).add(str);
    }

    public final long getStartIndex() {
        0MV3 r0 = (0MV3) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
        if (r0 != null) {
            return r0.LJIIIZ;
        }
        return 0L;
    }

    public final void refresh() {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C227790w1z(this, true, null), 2);
    }
}

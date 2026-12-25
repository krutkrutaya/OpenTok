package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.17Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2111717Pd<T> implements Observer {
    public final /* synthetic */ TeamMatchInviterFragment LL;
    public final /* synthetic */ Map<Long, Boolean> LLJJIJI;
    public final /* synthetic */ List<0Sfh> LLJJIJIIJIL;

    public C2111717Pd(TeamMatchInviterFragment teamMatchInviterFragment, Map<Long, Boolean> map, List<0Sfh> list) {
        this.LL = teamMatchInviterFragment;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
    }

    public final void onChanged(Object obj) {
        Map map = (Map) obj;
        List list = (List) map.get(Boolean.TRUE);
        List list2 = (List) map.get(Boolean.FALSE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe, selfSize = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" and rivalSize = ");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        06Q7.LIZIZ("TeamMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        C17HY c17hy = this.LL.LLJJJJLIIL;
        if (c17hy != null) {
            c17hy.R(false, list, list2, this.LLJJIJI);
        }
        TeamMatchInviterFragment teamMatchInviterFragment = this.LL;
        C2090617Ha c2090617Ha = teamMatchInviterFragment.LLJZ;
        if (c2090617Ha != null) {
            List<0Sfh> list3 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (T t : list3) {
                long j = ((0Sfh) t).LJ;
                Long l = teamMatchInviterFragment.LLJZIJLIL;
                if (l == null || j != l.longValue()) {
                    arrayList.add(t);
                }
            }
            c2090617Ha.notifyItemRangeChanged(0, arrayList.size());
        }
    }
}

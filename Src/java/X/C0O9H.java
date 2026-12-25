package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0O9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9H {
    public final 0vma LIZ;

    public C0O9H(0vma r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Integer num, String str) {
        0uq9 r0;
        List list;
        0vmb r7 = this.LIZ.LJJJLIIL();
        0vkC r02 = this.LIZ.LLJJIJIIJIL;
        int size = (r02 == null || (r0 = r02.LJIIJ()) == null || (list = r0.LIZIZ) == null) ? 0 : list.size();
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = {new Pair("enter_from", r7.LJIIIZ().LJ()), new Pair("enter_method", r7.LJIIIZ().LJFF()), new Pair("group_role", String.valueOf(num)), new Pair("member_remove_cnt", String.valueOf(size)), new Pair("result", str)};
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("click_remove_pop", pairArr, 09UP.LJ());
        }
    }
}

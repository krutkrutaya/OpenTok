package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C365009bu<T> implements Observer {
    public final /* synthetic */ InterfaceC364809bs LL;
    public final /* synthetic */ C364209bm LLJJIJI;

    public C365009bu(C364909bt c364909bt, C364209bm c364209bm) {
        this.LL = c364909bt;
        this.LLJJIJI = c364209bm;
    }

    public final void onChanged(Object obj) {
        String strLIZIZ;
        VideoItemParams videoItemParams;
        Aweme aweme;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) obj;
        String aid = null;
        if (copyOnWriteArrayList != null) {
            Iterator it2 = copyOnWriteArrayList.iterator();
            strLIZIZ = "";
            while (it2.hasNext()) {
                PriorityProtocol priorityProtocol = (PriorityProtocol) it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append(priorityProtocol != null ? priorityProtocol.ac() : null);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        } else {
            strLIZIZ = null;
        }
        this.LL.LIZJ().getAweme().getAid();
        new C0A2W(strLIZIZ, copyOnWriteArrayList);
        06Rh.LIZLLL();
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.size() < this.LLJJIJI.LJJI().keySet().size()) {
            return;
        }
        if (!this.LLJJIJI.LLJJIJIL) {
            063X r2 = new 063X();
            String strLIZ = this.LL.LIZ();
            063z r3 = 063x.LIZ;
            r2.LJI("enter_from", strLIZ, r3);
            r2.LJI("group_id", this.LL.LIZJ().getAweme().getAid(), r3);
            r2.LJI("author_id", AwemeExtKt.getAuthorUid(this.LL.LIZJ().getAweme()), r3);
            r2.LIZJ(this.LL.LIZJ().getAweme().getAwemeType(), "aweme_type");
            047M.LJIIZILJ("state_core_fdmt_video_tag", r2.LIZ);
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJJJLL(copyOnWriteArrayList));
        C364209bm c364209bm = this.LLJJIJI;
        if (c364209bm.LLJL == null || copyOnWriteArrayList == c364209bm.LLJJLIIIJLLLLLLLZ.getValue()) {
            C364209bm c364209bm2 = this.LLJJIJI;
            if (c364209bm2.LLJL != null && (videoItemParams = (VideoItemParams) c364209bm2.LLJJIJIIJIL.invoke()) != null && (aweme = videoItemParams.getAweme()) != null) {
                aid = aweme.getAid();
            }
            C364209bm c364209bm3 = this.LLJJIJI;
            00fM.LJJLJLI(03U7.LIZIZ(), new 0CKm(this.LLJJIJI, c364209bm3.LLJL != null ? c364209bm3.LLJLIL.get() : 0L, aid, this.LL, listLJJJJLI));
        }
    }
}

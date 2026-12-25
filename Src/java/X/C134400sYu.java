package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import java.util.List;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.0sYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134400sYu<T> implements Observer {
    public final /* synthetic */ PlaybookAnchorServiceV2 LL;

    public C134400sYu(PlaybookAnchorServiceV2 playbookAnchorServiceV2) {
        this.LL = playbookAnchorServiceV2;
    }

    public final void onChanged(Object obj) {
        List<PlaybookTagAggregation> list = (List) obj;
        if (list != null) {
            this.LL.LLLFF = list;
        }
    }
}

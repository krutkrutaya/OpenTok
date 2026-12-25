package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sTV extends 02zD implements Function1<Playbook, Integer> {
    public final /* synthetic */ PlaybookInteractivePolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sTV(PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog) {
        super(1);
        this.LL = playbookInteractivePolymerizationDialog;
    }

    public final Object invoke(Object obj) {
        int i;
        List list;
        Playbook playbook = (Playbook) obj;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LL.LLLLIILL;
        if (playbookAnchorViewModel == null || (list = (List) playbookAnchorViewModel.ab3(C0sU1.LIZ(playbookAnchorViewModel)).getValue()) == null) {
            i = -1;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Playbook) it.next()).playbookId == playbook.playbookId) {
                    break;
                }
                i++;
            }
            i = -1;
        }
        return Integer.valueOf(i);
    }
}

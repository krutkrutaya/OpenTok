package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookFragment;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelContract$AbsView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* renamed from: X.0sko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141420sko extends AbstractC141440skq {
    public final 1JfC LLJJIJIIJIL;
    public List<0YPl> LLJJIJIL;
    public List<? extends List<Playbook>> LLJJJ;

    public C141420sko(MatchPlaybookFragment matchPlaybookFragment) {
        super(matchPlaybookFragment);
        this.LLJJIJIIJIL = new 1JfC();
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJIL = r0;
        this.LLJJJ = r0;
    }

    public final void LIZLLL() {
        LJIIIZ();
    }

    public final void LJIIIZ() {
        03FD r3;
        Object next;
        this.LLJJIJI.clear();
        03FD arrayList = 03FD.INSTANCE;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = arrayList;
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 == null || (r3 = r0.LJIIZILJ()) == null) {
            r3 = arrayList;
        }
        PlaybookTagAggregation playbookTagAggregationLJI = r0 != null ? r0.LJI() : null;
        if (playbookTagAggregationLJI != null) {
            List<PlaybookTagInfo> list = playbookTagAggregationLJI.tags;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((PlaybookTagInfo) next).tagType == 0) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                PlaybookTagInfo playbookTagInfo = (PlaybookTagInfo) next;
                ArrayList arrayList2 = new ArrayList();
                for (PlaybookTagInfo playbookTagInfo2 : list) {
                    int i = playbookTagInfo2.tagType;
                    if (i != 0 && !0YPk.LIZ(Integer.valueOf(i), r3).isEmpty()) {
                        arrayList2.add(new 0YPl(playbookTagInfo2, playbookTagInfo2.tagTranslatedName));
                    }
                }
                arrayList = new ArrayList();
                if (playbookTagInfo != null) {
                    String str = playbookTagInfo.tagTranslatedName;
                    arrayList.add(new 0YPl((PlaybookTagInfo) null, str.length() != 0 ? str : "All"));
                } else if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((PlaybookTagInfo) it2.next()).tagType != 0) {
                                arrayList.add(new 0YPl((PlaybookTagInfo) null, "All"));
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
                arrayList.addAll(arrayList2);
            }
        }
        if (arrayList.isEmpty()) {
            1JfC.LIZLLL(this.LLJJIJIIJIL, false, false, 13);
            this.LLJJIJIIJIL.LIZJ(this.LLJJIJI);
            MatchPlaybookPanelContract$AbsView matchPlaybookPanelContract$AbsView = (MatchPlaybookPanelContract$AbsView) ((InteractDialogFragmentBaseContract.AbsPresenter) this).LL;
            if (matchPlaybookPanelContract$AbsView != null) {
                matchPlaybookPanelContract$AbsView.ok2();
                return;
            }
            return;
        }
        this.LLJJIJIL = arrayList;
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            PlaybookTagInfo playbookTagInfo3 = ((0YPl) it3.next()).LIZ;
            arrayList3.add(0YPk.LIZ(Integer.valueOf(playbookTagInfo3 != null ? playbookTagInfo3.tagType : 0), r3));
        }
        this.LLJJJ = arrayList3;
        MatchPlaybookPanelContract$AbsView matchPlaybookPanelContract$AbsView2 = (MatchPlaybookPanelContract$AbsView) ((InteractDialogFragmentBaseContract.AbsPresenter) this).LL;
        if (matchPlaybookPanelContract$AbsView2 != null) {
            matchPlaybookPanelContract$AbsView2.OY();
        }
    }

    public final void cK() {
    }

    public final void onCreate() {
        LJIIIZ();
    }
}

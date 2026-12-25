package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0vzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC227120vzk implements Runnable {
    public final /* synthetic */ MafChatListWidgetV2 LL;
    public final /* synthetic */ List<InterfaceC52500FgC> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC227120vzk(MafChatListWidgetV2 mafChatListWidgetV2, List<? extends InterfaceC52500FgC> list) {
        this.LL = mafChatListWidgetV2;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        String uid;
        MafChatListWidgetV2 mafChatListWidgetV2 = this.LL;
        List<InterfaceC52500FgC> list = this.LLJJIJI;
        mafChatListWidgetV2.LLJJJJLIIL.clear();
        if (!(!list.isEmpty()) || list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(((ConcurrentHashMap) mafChatListWidgetV2.LLJJJJJIL).keySet());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((User) it.next()).getUid());
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C57190Fnl) {
                arrayList4.add(obj);
            }
        }
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            IMUser imUser = ((C57190Fnl) it2.next()).getExtra().getImUser();
            if (imUser != null && (uid = imUser.getUid()) != null) {
                mafChatListWidgetV2.LLJJJJLIIL.add(uid);
                if (arrayList3.contains(uid)) {
                    mafChatListWidgetV2.Nt(uid);
                    arrayList3.remove(uid);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MafChatListWidgetV2@1caf.chatListObserver$1$onChatListDataUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MafChatListWidgetV2@1caf.chatListObserver$1$onChatListDataUpdate$1");
        }
        02xm.LIZIZ("MafChatListWidgetV2@1caf.chatListObserver$1$onChatListDataUpdate$1");
    }
}

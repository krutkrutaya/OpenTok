package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220981KYo<T> implements 0ION {
    public final /* synthetic */ 0Pta LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C220981KYo(0Pta r1, String str, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final void subscribe(0IOL<List<IMConversation>> r9) {
        02yh arrayList;
        if (this.LL.LLJLIL) {
            List<IMContact> list = this.LLJJIJI;
            ArrayList arrayList2 = new ArrayList();
            for (T t : list) {
                if (t instanceof IMConversation) {
                    arrayList2.add(t);
                }
            }
            String str = this.LLJJIJIIJIL;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String displayName = ((BaseContact) next).getDisplayName();
                if (displayName == null) {
                    displayName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Locale locale = Locale.ROOT;
                if (c0.LJJIJIIJI(displayName.toLowerCase(locale), str.toLowerCase(locale), false)) {
                    arrayList3.add(next);
                }
            }
            0Pta r6 = this.LL;
            arrayList = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                IMConversation iMConversation = (IMConversation) next2;
                if (!Intrinsics.LJI(((0OxG) r6).LL.LIZLLL, "streak_invite") || !0UGg.LIZ() || !0GKq.LIZ.LJIIL(iMConversation.getConversationId())) {
                    arrayList.add(next2);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        r9.onSuccess(arrayList);
    }
}

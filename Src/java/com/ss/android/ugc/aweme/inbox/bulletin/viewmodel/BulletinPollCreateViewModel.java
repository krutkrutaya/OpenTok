package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.06Kn;
import X.C102740ChS;
import X.C266181Grc;
import X.C266261Grk;
import X.C266271Grl;
import X.C266361Gru;
import X.C753602y4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.Configuration;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPollCreateViewModel extends AssemViewModel<C266181Grc> {
    public static final int LLJJJIL = ((Configuration) C266361Gru.LIZIZ.getValue()).optionCountMax;
    public int LLJJIJI;
    public C266271Grl LLJJJ;
    public String LL = "";
    public final List<BulletinPollOption> LLJJIJIIJIL = new ArrayList();
    public int LLJJIJIL = 1;

    public final void Ka3() {
        boolean z = false;
        if (!c0.LJJJJJ(this.LL)) {
            List<BulletinPollOption> list = this.LLJJIJIIJIL;
            if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                Iterator it = ((ArrayList) list).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = ((BulletinPollOption) it.next()).content;
                    if (str == null) {
                        str = "";
                    }
                    if (c0.LJJJJJ(str)) {
                        z = true;
                        break;
                    }
                }
            }
            z = !z;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkPublishState() ");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        setState(new AwS26S0010000_34_I1(z, 5));
    }

    public final void La3(Map<String, ? extends Object> map) {
        String str;
        Integer num;
        List list;
        if (!C266261Grk.LIZ()) {
            this.LLJJJ = null;
            return;
        }
        if (map == null) {
            return;
        }
        C102740ChS.LJII("initTemplatePollContent()");
        Object obj = map.get("title");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList();
        Object obj2 = map.get("options");
        if ((obj2 instanceof List) && (list = (List) obj2) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.next()));
            }
        }
        Object obj3 = map.get("duration");
        this.LLJJJ = new C266271Grl(str, arrayList, (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 1 : num.intValue());
    }

    public final 06Kn defaultState() {
        return new C266181Grc(0);
    }
}

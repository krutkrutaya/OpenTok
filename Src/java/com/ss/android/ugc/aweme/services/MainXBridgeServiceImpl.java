package com.ss.android.ugc.aweme.services;

import X.0304;
import X.03FD;
import X.07if;
import X.0B1w;
import X.C0D63;
import X.C0D68;
import X.C0D6D;
import X.C0D6K;
import X.C0D7M;
import X.C0D7Q;
import X.C0D7V;
import X.C0D80;
import X.C0D84;
import X.C0D8A;
import X.C0D8E;
import X.C0D8I;
import X.C0D8M;
import X.C0D8P;
import X.C0D8U;
import X.C115630D5j;
import X.C115690D5p;
import X.C115760D5w;
import X.C116060D7a;
import X.C116130D7h;
import X.C116170D7l;
import X.C116240D7s;
import X.C116280D7w;
import X.C116320D8a;
import X.C116400D8i;
import X.C116510D8t;
import X.C116920DAi;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.i18n.xbridge.IMainXBridgetService;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MainXBridgeServiceImpl implements IMainXBridgetService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.i18n.xbridge.IMainXBridgetService
    public List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1w<?, ?>>> listLIZLLL;
        List listLJIIIIZZ;
        List listLJIIL;
        ArrayList arrayListLJ = 0304.LJ(new Class[]{C115630D5j.class, C115690D5p.class, C115760D5w.class, C0D63.class, C0D68.class, C0D6D.class, C0D6K.class, C0D7M.class, C0D7Q.class, C0D7V.class, C116060D7a.class, C116130D7h.class, C116170D7l.class, C116240D7s.class, C116280D7w.class, C0D80.class, C0D84.class, C0D8A.class, C0D8E.class, C0D8I.class, C0D8M.class, C0D8P.class, C0D8U.class, C116320D8a.class, C116400D8i.class, C116510D8t.class});
        IShortcutService iShortcutService = (IShortcutService) ServiceManager.get().getService(IShortcutService.class);
        if (iShortcutService == null || (listLIZLLL = iShortcutService.LIZLLL()) == null) {
            listLIZLLL = 03FD.INSTANCE;
        }
        arrayListLJ.addAll(listLIZLLL);
        IUgCommonService iUgCommonService = (IUgCommonService) ServiceManager.get().getService(IUgCommonService.class);
        if (iUgCommonService == null || (listLJIIIIZZ = iUgCommonService.LJIIIIZZ()) == null) {
            listLJIIIIZZ = 03FD.INSTANCE;
        }
        arrayListLJ.addAll(listLJIIIIZZ);
        IExploreFeedService iExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, null);
        if (iExploreFeedService == null || (listLJIIL = iExploreFeedService.LJIIL()) == null) {
            listLJIIL = 03FD.INSTANCE;
        }
        arrayListLJ.addAll(listLJIIL);
        Class clsLJJJ = 07if.LIZ().LJJJ();
        if (clsLJJJ != null) {
            arrayListLJ.add(clsLJJJ);
        }
        arrayListLJ.add(C116920DAi.class);
        return arrayListLJ;
    }
}

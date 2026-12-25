package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Asb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C257911Asb extends 03Js implements 038Y<List<Aweme>, Integer, List<Aweme>, Boolean> {
    public C257911Asb(C257621As8 c257621As8) {
        super(3, c257621As8, C257621As8.class, "onItemInserted", "onItemInserted(Ljava/util/List;ILjava/util/List;)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        07Z7 r4;
        IBaseListFragmentPanel iBaseListFragmentPanel;
        List list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        C257621As8 c257621As8 = (C257621As8) ((02zp) this).receiver;
        c257621As8.getClass();
        07YU r3 = new 07YU(iIntValue, list.size(), true, list);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) obj3);
        arrayList.addAll(03SI.LJLLJ(list));
        boolean z = false;
        if (iIntValue >= 0 && iIntValue <= arrayList.size() && !list.isEmpty()) {
            07ZP r6 = new 07ZP(r3, arrayList);
            0GgW.LJI(c257621As8.LLLLIIIILLL, ((0RJL) c257621As8).LLL.LIZIZ, c257621As8.getAwemeList(), ((0RJL) c257621As8).LLLFF.LJIIJJI());
            List list2 = ((07ZW) c257621As8).mNotifyListeners;
            if (list2 != null && list2.size() != 0) {
                Iterator it = ((07ZW) c257621As8).mNotifyListeners.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    07W2 r42 = (066E) it.next();
                    if (r42 instanceof C258101Asu) {
                        C251571AiN c251571AiN = ((0RJL) c257621As8).LLLIIL;
                        String strRo = null;
                        if (c251571AiN != null) {
                            IBaseListFragmentPanel iBaseListFragmentPanel2 = r42.LLJJIJI;
                            if ((iBaseListFragmentPanel2 instanceof IBaseListFragmentPanel) && (iBaseListFragmentPanel = iBaseListFragmentPanel2) != null) {
                                strRo = iBaseListFragmentPanel.Ro();
                            }
                            c251571AiN.LJIIJ = strRo;
                        }
                        z = (r42 instanceof 07Z7) && (r4 = (07Z7) r42) != null && r4.f2(r6);
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}

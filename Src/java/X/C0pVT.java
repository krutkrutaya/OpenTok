package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0PvT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvT {
    public final Map<String, List<1OSg>> LIZ = new LinkedHashMap();
    public final Map<String, FcpTemplateActionGroup> LIZIZ = new LinkedHashMap();

    public final void LIZ(String str) {
        List list = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((1OSg) it.next()).LIZJ();
            }
        }
    }

    public final void LIZIZ(String str) {
        List<1OSg> list = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (list != null) {
            for (1OSg r0 : list) {
                r0.LJI();
                r0.LIZLLL();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final boolean onTimingSignal(08iw r8) {
        Map<String, FcpTemplateActionGroup> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            List list = ((FcpTemplateActionGroup) entry.getValue()).timings;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        List list2 = r8.LIZ;
                        if (list2 != null && list2.contains(next)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                            break;
                        }
                    }
                }
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            LIZIZ((String) ((Map.Entry) it2.next()).getKey());
        }
        return !linkedHashMap.isEmpty();
    }
}

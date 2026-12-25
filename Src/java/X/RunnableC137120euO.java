package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;

/* renamed from: X.0euO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC137120euO implements Runnable {
    public final /* synthetic */ ProfileComponents LL;
    public final /* synthetic */ List<ProfileComponents> LLJJIJI;

    public RunnableC137120euO(ProfileComponents profileComponents, List<? extends ProfileComponents> list) {
        this.LL = profileComponents;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        List list;
        Unit unit;
        ProfileComponents profileComponents = this.LL;
        if (profileComponents == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EventParams eventParams = (EventParams) obj;
            if (eventParams != null) {
                Integer num = eventParams.type;
                int type = 0L1i.TYPE_FULL_LIST_SHOW.getType();
                if (num != null && num.intValue() == type) {
                    arrayList.add(obj);
                }
            }
        }
        List<ProfileComponents> list2 = this.LLJJIJI;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EventParams eventParams2 = (EventParams) it2.next();
            if (eventParams2 != null) {
                String str = eventParams2.event;
                n nVar = eventParams2.bizParams;
                if (str != null && nVar != null) {
                    CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
                    List listLIZIZ = C137460euw.LIZIZ(list2);
                    try {
                        Map map = (Map) 03PN.LIZ(nVar.toString(), new LinkedHashMap().getClass());
                        map.put("full_show_component_list", listLIZIZ.toString());
                        map.put("full_show_component_cnt", String.valueOf(listLIZIZ.size()));
                        047M.LJIIZILJ(str, map);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MenuReport@a9c2.reportProfileInteractionMoreShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MenuReport@a9c2.reportProfileInteractionMoreShow$1");
        }
        02xm.LIZIZ("MenuReport@a9c2.reportProfileInteractionMoreShow$1");
    }
}

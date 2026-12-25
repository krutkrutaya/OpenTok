package X;

import com.ss.android.ugc.aweme.feed.model.ComponentPreloadConfig;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C385109jn implements InterfaceC384909jl {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C384009jc LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ C380509ht LJ;
    public final /* synthetic */ Function0<FeedComponentPriorityData> LJFF;

    public C385109jn(String str, String str2, C384009jc c384009jc, String str3, C380509ht c380509ht, C09j0 c09j0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c384009jc;
        this.LIZLLL = str3;
        this.LJ = c380509ht;
        this.LJFF = c09j0;
    }

    @Override // X.InterfaceC384909jl
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC384909jl
    public final Map<String, String> LIZIZ(String str, String str2) {
        Object next;
        Map map;
        Map<String, Map<String, String>> map2;
        Map<String, String> map3;
        ClientStandardModel clientStandardModelEs = ((C09kF) this.LIZJ.LJIIJ.getValue()).LJFF.Es(this.LIZLLL);
        LinkedHashMap linkedHashMap = (clientStandardModelEs == null || (map2 = clientStandardModelEs.componentsMobMap) == null || (map3 = map2.get(str)) == null) ? new LinkedHashMap() : new LinkedHashMap(map3);
        Iterator it2 = ServiceManager.get().getServices(IStandardConfigProvider.class).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((IStandardConfigProvider) next).e1(), str)) {
                break;
            }
        }
        IStandardConfigProvider iStandardConfigProvider = (IStandardConfigProvider) next;
        Function2 function2Ec = iStandardConfigProvider != null ? iStandardConfigProvider.Ec() : null;
        C385509jr c385509jr = this.LJ.LLJJJIL;
        C385509jr c385509jrLIZIZ = c385509jr != null ? c385509jr.LIZIZ(str) : null;
        if (function2Ec != null && (map = (Map) function2Ec.invoke(new WeakReference(c385509jrLIZIZ), str2)) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC384909jl
    public final String LIZJ(String str) {
        Map map;
        GlobalComponentData globalComponentData;
        FeedComponentPriorityData feedComponentPriorityData = (FeedComponentPriorityData) this.LJFF.invoke();
        if (feedComponentPriorityData == null || (map = feedComponentPriorityData.globalComponentMap) == null || (globalComponentData = (GlobalComponentData) map.get(str)) == null) {
            return null;
        }
        0BXc r0 = 0BXc.LIZ;
        return 0BXc.LIZIZ(globalComponentData);
    }

    @Override // X.InterfaceC384909jl
    public final String getEventType() {
        return this.LIZ;
    }

    @Override // X.InterfaceC384909jl
    public final List<String> getPreloadConfig() {
        List list;
        FeedComponentPriorityData feedComponentPriorityData = (FeedComponentPriorityData) this.LJFF.invoke();
        if (feedComponentPriorityData == null || (list = feedComponentPriorityData.componentPreloadConfig) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((ComponentPreloadConfig) obj).enableLandingPagePreload, Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((ComponentPreloadConfig) it2.next()).componentKey;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        return arrayList2;
    }
}

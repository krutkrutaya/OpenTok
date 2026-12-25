package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTab;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataCacheManager$initSkylightDataObserver$1$onResult$3$1", f = "MultiTopLiveDataCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ol9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299251Ol9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveTab LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299251Ol9(LiveTab liveTab, 03z4<? super C299251Ol9> r3) {
        super(2, r3);
        this.LL = liveTab;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C299251Ol9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("MultiTopLiveDataCacheManager@c5a0.initSkylightDataObserver$1$onResult$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            LiveTabMG liveTabMG = (LiveTabMG) 05MK.LIZJ.LJI(this.LL.content, LiveTabMG.class);
            if (liveTabMG == null || liveTabMG.contentType != 2) {
                06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener, but data not found, no topLiveData");
            } else {
                TabMGTopLive tabMGTopLive = liveTabMG.topLive;
                if (tabMGTopLive == null || (list = tabMGTopLive.interactionModule) == null || list.isEmpty()) {
                    06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener, but data is empty");
                } else {
                    C299391OlN c299391OlN = C299391OlN.LIZ;
                    TabMGTopLive tabMGTopLive2 = liveTabMG.topLive;
                    c299391OlN.getClass();
                    C299391OlN.LIZIZ(tabMGTopLive2, "requestInteractModules");
                    06Q7.LIZIZ("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener success");
                }
            }
        } catch (Exception e) {
            06Q7.LJFF("MultiTopLiveDataCacheManager", "update TopModuleData from dataListener, but exception:", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveDataCacheManager@c5a0.initSkylightDataObserver$1$onResult$3$1");
        return unit;
    }
}

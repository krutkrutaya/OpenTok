package X;

import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyTriggerEvent;

/* renamed from: X.0NXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36130NXx implements InterfaceC35840NWu, InterfaceC36110NXv {
    public final StrategyTriggerEvent LIZ;
    public boolean LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C36140NXy());

    public C36130NXx(StrategyTriggerEvent strategyTriggerEvent) {
        this.LIZ = strategyTriggerEvent;
        this.LIZIZ = false;
        this.LIZIZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start feature triggers, size=");
        List<String> list = strategyTriggerEvent.values;
        sbLIZ.append(list != null ? list.size() : 0);
        0JJO.LIZ("FeatureTrigger", 02y4.LIZIZ(sbLIZ));
        List<String> list2 = strategyTriggerEvent.values;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                05PE r0 = C36150NXz.LIZ((String) it2.next());
                String str = (String) r0.getSecond();
                String str2 = (String) r0.getThird();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("register feature trigger group=");
                sbLIZ2.append(str);
                sbLIZ2.append(", key=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" featureCenterService = ");
                sbLIZ2.append(this.LIZJ.getValue());
                0JJO.LIZ("FeatureTrigger", 02y4.LIZIZ(sbLIZ2));
                ((ILiveFeatureCenterService) this.LIZJ.getValue()).Y70(str, str2, this, 0HBw.APP);
            }
        }
    }

    @Override // X.InterfaceC35840NWu
    public final boolean LIZ(0SZu r7) {
        List<String> list;
        if (0SZz.LIZ(this, r7) && (list = this.LIZ.values) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                05PE r1 = C36150NXz.LIZ((String) it2.next());
                String str = (String) r1.getSecond();
                String str2 = (String) r1.getThird();
                String str3 = r7.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                sbLIZ.append(str2);
                if (Intrinsics.LJI(str3, 02y4.LIZIZ(sbLIZ))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC35840NWu
    public final EnumC35790NWp LIZIZ() {
        return EnumC35790NWp.FEATURE;
    }

    @Override // X.InterfaceC36110NXv
    public final void LIZJ(String str, String str2, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeatureChange group=");
        sbLIZ.append(str2);
        sbLIZ.append(", key=");
        sbLIZ.append(str);
        sbLIZ.append(", oldValue=");
        sbLIZ.append(obj);
        sbLIZ.append(", newValue=");
        sbLIZ.append(obj2);
        0JJO.LIZ("FeatureTrigger", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('.');
        sbLIZ2.append(str);
        08oR.LIZ(new 0SZu(02y4.LIZIZ(sbLIZ2), EnumC35790NWp.FEATURE, 02y9.LJIILJJIL(new Pair[]{new Pair("oldValue", obj), new Pair("newValue", obj2)})));
    }

    @Override // X.InterfaceC35840NWu
    public final boolean isFrozen() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC35840NWu
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop feature triggers, size=");
        List<String> list = this.LIZ.values;
        sbLIZ.append(list != null ? list.size() : 0);
        0JJO.LIZ("FeatureTrigger", 02y4.LIZIZ(sbLIZ));
        List<String> list2 = this.LIZ.values;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                05PE r0 = C36150NXz.LIZ((String) it2.next());
                ((ILiveFeatureCenterService) this.LIZJ.getValue()).ze((String) r0.getSecond(), (String) r0.getThird(), this);
            }
        }
    }
}

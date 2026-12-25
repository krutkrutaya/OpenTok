package X;

import com.bytedance.android.livesdk.livesetting.message.LiveSignalingFixConcurrentModify;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveSinglingSystemCacheSizeSetting;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkLiveStatusData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C420807xk extends AbstractC418107xJ<0HDK, DownlinkLiveStatusData> {
    public final int LJ;

    public C420807xk() {
        super(new 0HDK(new ConcurrentHashMap(), (String) null, (Set) null, 62), "live_status", null);
        this.LJ = LiveSinglingSystemCacheSizeSetting.INSTANCE.getValue();
    }

    @Override // X.AbstractC418107xJ
    public final boolean LIZLLL(UplinkModel<?> uplinkModel) {
        return LiveSignalingSystemSetting.INSTANCE.needResponseScenes().contains(uplinkModel.subType);
    }

    @Override // X.AbstractC418107xJ
    public final List<UplinkModel<UplinkLiveStatusData>> LJFF() {
        LinkedHashSet linkedHashSet;
        ArrayList arrayList = new ArrayList();
        Map map = ((0HDK) this.LIZIZ).LIZ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Set set = (Set) entry.getValue();
                if (LiveSignalingFixConcurrentModify.INSTANCE.getValue()) {
                    synchronized (set) {
                        linkedHashSet = new LinkedHashSet(set);
                    }
                    set = linkedHashSet;
                }
                arrayList.add(AbstractC418107xJ.LIZIZ(this, "live_status", str, new UplinkLiveStatusData(set, (Set) null)));
            }
        }
        return arrayList;
    }

    @Override // X.AbstractC418107xJ
    public final List LJI(0HDK r8) {
        Set linkedHashSet;
        0HDK r82 = r8;
        String str = r82.LIZJ;
        if (str == null) {
            return null;
        }
        boolean zContains = LiveSignalingSystemSetting.INSTANCE.needResponseScenes().contains(str);
        if (Intrinsics.LJI(str, "fyp_skylight_refresh")) {
            0HDK r1 = (0HDK) this.LIZIZ;
            if (r1.LIZIZ) {
                return null;
            }
            r1.LIZIZ = true;
        }
        if (r82.LJFF) {
            Set set = r82.LIZLLL;
            Set setLLIL = set != null ? C03SI.LLIL(set) : new LinkedHashSet();
            Map map = ((0HDK) this.LIZIZ).LIZ;
            if (map != null) {
                map.put(str, setLLIL);
            }
            UplinkModel uplinkModelLIZIZ = AbstractC418107xJ.LIZIZ(this, "live_status", str, new UplinkLiveStatusData(setLLIL, (Set) null));
            BaseUplinkData baseUplinkData = uplinkModelLIZIZ.data;
            if (baseUplinkData != null) {
                baseUplinkData.setNeedResp(zContains);
            }
            return Collections.singletonList(uplinkModelLIZIZ);
        }
        Map map2 = ((0HDK) this.LIZIZ).LIZ;
        if (map2 == null || (linkedHashSet = (Set) map2.get(str)) == null) {
            linkedHashSet = new LinkedHashSet();
        }
        if (LiveSignalingFixConcurrentModify.INSTANCE.getValue()) {
            synchronized (linkedHashSet) {
                Set set2 = r82.LIZLLL;
                if (set2 != null) {
                    linkedHashSet.addAll(set2);
                }
                Set set3 = r82.LJ;
                if (set3 != null) {
                    linkedHashSet.removeAll(set3);
                }
                Iterator it = linkedHashSet.iterator();
                while (linkedHashSet.size() > this.LJ && it.hasNext()) {
                    it.next();
                    it.remove();
                }
            }
        } else {
            Set set4 = r82.LIZLLL;
            if (set4 != null) {
                linkedHashSet.addAll(set4);
            }
            Set set5 = r82.LJ;
            if (set5 != null) {
                linkedHashSet.removeAll(set5);
            }
            Iterator it2 = linkedHashSet.iterator();
            while (linkedHashSet.size() > this.LJ && it2.hasNext()) {
                it2.next();
                it2.remove();
            }
        }
        Map map3 = ((0HDK) this.LIZIZ).LIZ;
        if (map3 != null) {
            map3.put(str, linkedHashSet);
        }
        UplinkModel uplinkModelLIZIZ2 = AbstractC418107xJ.LIZIZ(this, "live_status", str, new UplinkLiveStatusData(linkedHashSet, (Set) null));
        BaseUplinkData baseUplinkData2 = uplinkModelLIZIZ2.data;
        if (baseUplinkData2 != null) {
            baseUplinkData2.setNeedResp(zContains);
        }
        return Collections.singletonList(uplinkModelLIZIZ2);
    }

    @Override // X.AbstractC418107xJ
    public final Class<DownlinkLiveStatusData> LJIIIZ() {
        return DownlinkLiveStatusData.class;
    }

    @Override // X.AbstractC418107xJ
    public final boolean LJIIJ() {
        return true;
    }

    @Override // X.AbstractC418107xJ
    public final List<UplinkModel<UplinkLiveStatusData>> LJIILIIL() {
        return LJFF();
    }
}

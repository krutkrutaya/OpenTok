package X;

import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.config.FeatureCenter;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;

/* renamed from: X.0HBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC31720HBz {
    public static final /* synthetic */ int LJII = 0;
    public final EnumC31690HBw LIZ;
    public final C0HC6 LIZIZ;
    public ILiveFeatureCenterService LIZJ;
    public final List<String> LIZLLL = new ArrayList();
    public final List<String> LJ = new ArrayList();
    public final List<String> LJFF = new ArrayList();
    public final List<String> LJI = new ArrayList();

    public AbstractC31720HBz(EnumC31690HBw enumC31690HBw) {
        this.LIZ = enumC31690HBw;
        this.LIZIZ = new C0HC6(enumC31690HBw);
    }

    public final void LIZ(FeatureCenter featureCenter, ILiveFeatureCenterService iLiveFeatureCenterService) {
        this.LIZJ = iLiveFeatureCenterService;
        ((ArrayList) this.LIZLLL).addAll(featureCenter.pitayaPythonBusiness);
        for (Object obj : featureCenter.pitayaNativeBusiness) {
            if (obj != null) {
                ((ArrayList) this.LJ).add(obj);
            }
        }
        List<String> list = featureCenter.portraitConfig;
        if (list != null) {
            ((ArrayList) this.LJI).addAll(list);
        }
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Map mapZA2 = 04jJ.LIZJ(IHostSetting.class).zA2(str);
            if (mapZA2 != null) {
                for (Map.Entry entry : mapZA2.entrySet()) {
                    C0HC6 c0hc6 = this.LIZIZ;
                    String strLIZ = C0HCI.LIZ(str, (String) entry.getKey());
                    Object value = entry.getValue();
                    c0hc6.LIZIZ.get(strLIZ);
                    c0hc6.LIZIZ.put(strLIZ, value);
                }
            }
        }
        List<String> list2 = featureCenter.pspBusiness;
        if (list2 != null) {
            for (Object obj2 : list2) {
                if (obj2 != null) {
                    ((ArrayList) this.LJFF).add(obj2);
                }
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        String strLIZ = C0HCI.LIZ(str, str2);
        C0HC6 c0hc6 = this.LIZIZ;
        Object objRemove = c0hc6.LIZIZ.remove(strLIZ);
        ConcurrentHashMap<String, Object> concurrentHashMap = C0HC6.LJFF;
        if (concurrentHashMap.containsKey(strLIZ)) {
            objRemove = concurrentHashMap.get(strLIZ);
            ((Keva) c0hc6.LIZJ.getValue()).erase(strLIZ);
        }
        LJ(strLIZ, str, str2, objRemove, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Ixa LIZJ(X.C0HCH r12, java.lang.String r13, java.lang.String r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC31720HBz.LIZJ(X.0HCH, java.lang.String, java.lang.String):X.0Ixa");
    }

    public final Map<String, 0Ixa> LIZLLL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0HC6 c0hc6 = this.LIZIZ;
        c0hc6.LIZ();
        for (Map.Entry<String, Object> entry : c0hc6.LIZIZ.entrySet()) {
            if (c0.LJJIJIIJI(entry.getKey(), str, false)) {
                linkedHashMap.put(03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(entry.getKey(), new String[]{"-"}, 0, 6)), new 0Ixa(this.LIZ, C0HCH.DEFAULT, entry.getValue()));
            }
        }
        return linkedHashMap;
    }

    public final void LJ(String str, String str2, String str3, Object obj, Object obj2) {
        ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> concurrentHashMapCi0;
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySet;
        ILiveFeatureCenterService iLiveFeatureCenterService = this.LIZJ;
        if (iLiveFeatureCenterService == null || (concurrentHashMapCi0 = iLiveFeatureCenterService.Ci0()) == null || (copyOnWriteArraySet = concurrentHashMapCi0.get(str)) == null) {
            return;
        }
        Iterator<0NXv> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(str3, str2, obj, obj2);
        }
    }
}

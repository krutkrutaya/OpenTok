package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PoiMapDetailMapAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11ZS(PoiMapDetailMapAssem poiMapDetailMapAssem, String str) {
        super(0);
        this.LL = poiMapDetailMapAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        C11ZT c11zt = (C11ZT) ((LinkedHashMap) this.LL.LLJZ).get(this.LLJJIJI);
        if (c11zt != null) {
            PoiMapDetailMapAssem poiMapDetailMapAssem = this.LL;
            String str = c11zt.LIZLLL;
            poiMapDetailMapAssem.getClass();
            PageFinder pageFinder = poiMapDetailMapAssem.gt().LLJJJJLIIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LIZ(str, linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((String) entry.getValue()).length() > 0) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            C11L7.LIZJ(pageFinder, new C119M("poi_secondary_map_mode_page", "", linkedHashMap2));
        }
        return Unit.LIZ;
    }
}

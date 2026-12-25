package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1237211Pu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PoiBackgroundMapComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1237211Pu(PoiBackgroundMapComponent poiBackgroundMapComponent, String str) {
        super(0);
        this.LL = poiBackgroundMapComponent;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        PoiBackgroundMapComponent poiBackgroundMapComponent = this.LL;
        String str = this.LLJJIJI;
        PageFinder pageFinderVia = PageFinder.via(poiBackgroundMapComponent.jt().LLJJJJLIIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LIZ(str, linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        C11L7.LIZJ(pageFinderVia, new C119M("poi_secondary_map_mode_page", "", linkedHashMap2));
        return Unit.LIZ;
    }
}

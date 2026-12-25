package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGD extends 02zD implements Function1<PoiSubTag, Boolean> {
    public final /* synthetic */ C0QG5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QGD(C0QG5 c0qg5) {
        super(1);
        this.LL = c0qg5;
    }

    public final Object invoke(Object obj) {
        String str;
        String string;
        PoiSubTag poiSubTag = (PoiSubTag) obj;
        Map<String, String> map = PoiCoreConfig.LIZ.poiAnchorSubTagFrequencyMap;
        if (map != null) {
            Integer num = poiSubTag.type;
            if (num == null || (string = num.toString()) == null) {
                string = "";
            }
            str = map.get(string);
        } else {
            str = null;
        }
        LruCache<String, String> lruCache = C0QGE.LIZ;
        PoiDataStruct poiDataStruct = this.LL.LLLII;
        String str2 = poiDataStruct != null ? poiDataStruct.poiId : null;
        boolean z = false;
        if (str2 != null && str != null) {
            if (C0QGE.LIZ.get(C0QGE.LIZ(str2, str)) != null) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

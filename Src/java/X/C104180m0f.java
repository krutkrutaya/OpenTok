package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.sensor.PoiRatingButtonConfigProvider;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104180m0f extends C02zD implements Function2<WeakReference<09jr>, String, Map<String, ? extends String>> {
    public final /* synthetic */ PoiRatingButtonConfigProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104180m0f(PoiRatingButtonConfigProvider poiRatingButtonConfigProvider) {
        super(2);
        this.LL = poiRatingButtonConfigProvider;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(WeakReference<09jr> weakReference, String str) {
        09jr r0;
        Function0 function0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        String str2;
        WeakReference<09jr> weakReference2 = weakReference;
        if (weakReference2 == null || (r0 = weakReference2.get()) == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null || (aweme = videoItemParams.getAweme()) == null || !(Intrinsics.LJI(str, "show_core_fdmt_component") || Intrinsics.LJI(str, "click_core_fdmt_component"))) {
            return new LinkedHashMap();
        }
        this.LL.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (poiDataStruct == null || (str2 = poiDataStruct.poiId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2.length() <= 0) {
            return linkedHashMap;
        }
        linkedHashMap.put("poi_id", str2);
        linkedHashMap.put("target_poi_id", str2);
        return linkedHashMap;
    }
}

package X;

import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS82S1200000_28_I1;

/* renamed from: X.125F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125F extends 02zD implements 038Y<PoiSearchApi.PoiSearchResultWrapper, Long, Long, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ PoiPublishExtensionVM LLJJIJI;
    public final /* synthetic */ LocationData LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125F(boolean z, PoiPublishExtensionVM poiPublishExtensionVM, LocationData locationData, boolean z2, boolean z3, String str) {
        super(3);
        this.LL = z;
        this.LLJJIJI = poiPublishExtensionVM;
        this.LLJJIJIIJIL = locationData;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) obj;
        long jLongValue = ((Number) obj2).longValue();
        Long l = (Long) obj3;
        if (this.LL) {
            this.LLJJIJI.Pa3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
        }
        PoiPublishExtensionVM poiPublishExtensionVM = this.LLJJIJI;
        poiPublishExtensionVM.LLJJJJ = jLongValue;
        poiPublishExtensionVM.LLJJIJIL = l;
        poiPublishExtensionVM.setState(new AwS82S1200000_28_I1(poiSearchResultWrapper, l, this.LLJJJIL, 12));
        return Unit.LIZ;
    }
}

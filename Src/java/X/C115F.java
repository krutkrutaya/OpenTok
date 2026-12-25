package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.115F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PoiInnerPageMobData LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115F(Context context, String str, String str2, String str3, String str4, List<String> list, String str5, PoiInnerPageMobData poiInnerPageMobData, String str6, String str7, String str8, View view) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = list;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = poiInnerPageMobData;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = view;
    }

    public final Object invoke() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        List<String> list = this.LLJJJIL;
        String str5 = this.LLJJJJ;
        PoiInnerPageMobData poiInnerPageMobData = this.LLJJJJJIL;
        String regionCode = poiInnerPageMobData != null ? poiInnerPageMobData.getRegionCode() : null;
        PoiInnerPageMobData poiInnerPageMobData2 = this.LLJJJJJIL;
        String poiId = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getPoiId() : null;
        PoiInnerPageMobData poiInnerPageMobData3 = this.LLJJJJJIL;
        C1368411qs.LIZJ(context, str, str2, str3, str4, list, str5, regionCode, poiId, poiInnerPageMobData3 != null ? poiInnerPageMobData3.getEnterFrom() : null, this.LLJJJJLIIL);
        063X r4 = new 063X();
        PoiInnerPageMobData poiInnerPageMobData4 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "enter_from", poiInnerPageMobData4 != null ? poiInnerPageMobData4.getEnterFrom() : null);
        PoiInnerPageMobData poiInnerPageMobData5 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "poi_id", poiInnerPageMobData5 != null ? poiInnerPageMobData5.getPoiId() : null);
        PoiInnerPageMobData poiInnerPageMobData6 = this.LLJJJJJIL;
        09hP.LIZJ(r4, poiInnerPageMobData6 != null ? poiInnerPageMobData6.getCollectInfo() : null);
        PoiInnerPageMobData poiInnerPageMobData7 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "from_group_id", poiInnerPageMobData7 != null ? poiInnerPageMobData7.getFromGroupId() : null);
        PoiInnerPageMobData poiInnerPageMobData8 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "initial_poi_enter_from", poiInnerPageMobData8 != null ? poiInnerPageMobData8.getInitialPoiEnterFrom() : null);
        PoiInnerPageMobData poiInnerPageMobData9 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "initial_poi_enter_method", poiInnerPageMobData9 != null ? poiInnerPageMobData9.getInitialPoiEnterMethod() : null);
        PoiInnerPageMobData poiInnerPageMobData10 = this.LLJJJJJIL;
        09hP.LJJIII(r4, "initial_poi_from_group_id", poiInnerPageMobData10 != null ? poiInnerPageMobData10.getInitialPoiFromGroupId() : null);
        09hP.LJJIII(r4, "ttls_gallery_pic_source", this.LLJJIJIIJIL);
        09hP.LJJIII(r4, "current_page", this.LLJJL);
        0CRS.LJ(this.LLJJLIIIJLLLLLLLZ, r4.LIZ, new 0DyJ(PageFinder.via(this.LLJL)));
        return Unit.LIZ;
    }
}

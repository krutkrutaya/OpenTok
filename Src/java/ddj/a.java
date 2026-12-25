package ddj;

import X.02zt;
import X.03FD;
import X.06D5;
import X.06Kz;
import X.1RdW;
import X.AnonymousClass1265;
import X.C125M;
import X.C125Z;
import X.C14385125f;
import X.C14400125u;
import X.InterfaceC1416111yZ;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$a$a;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import java.util.List;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS5S0020000_28_I1;
import l0q.o0;
import scj.o;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class a extends b {
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public a(Context context, LifecycleOwner lifecycleOwner, C125Z c125z) {
        super(context, lifecycleOwner, c125z);
    }

    @Override // ddj.b
    public final String LIZJ() {
        return "video_post_page";
    }

    @Override // ddj.b
    public final String LIZLLL() {
        return ((s) LJFF().getState()).LLJJIJI != null ? "click_poi" : "click_add_location";
    }

    @Override // ddj.b
    public final void LJI(String str) {
        PoiSearchApi.PoiSearchResult poiSearchResult;
        List<PoiData> list;
        if (this.LLJJJJ) {
            b.LJIILIIL(this, PoiPublishExtensionAssem$a$a.STATUS_POI_IDLE);
            q.LIZIZ(str).start();
            PoiPublishExtensionVM.Ma3(LJFF(), this.LLJJIJI, null, null, str, null, 22);
            this.LLJJJJ = false;
            return;
        }
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) ((s) LJFF().getState()).LL.LIZ();
        boolean z = poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null || (list = poiSearchResult.poiList) == null || list.isEmpty();
        PoiPublishExtensionVM poiPublishExtensionVMLJFF = LJFF();
        C125M c125m = ((s) poiPublishExtensionVMLJFF.getState()).LLJJJJ;
        if ((c125m == null || c125m == poiPublishExtensionVMLJFF.LLJL.LIZ()) && !z) {
            b.LJIILIIL(this, PoiPublishExtensionAssem$a$a.STATUS_POI_LIST_SHOW);
        } else {
            q.LIZIZ(str).start();
            PoiPublishExtensionVM.Ma3(LJFF(), this.LLJJIJI, null, null, str, null, 22);
        }
    }

    @Override // ddj.b
    public final boolean LJII() {
        1RdW r0 = this.LLJJIJIIJIL.LLJJIJI.publishExtensionDataContainer;
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null);
        if (publishExtensionModelFromString == null) {
            return false;
        }
        if (publishExtensionModelFromString.poiData == null) {
            03FD r02 = publishExtensionModelFromString.poiList;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            if (!AnonymousClass1265.LIZ(r02)) {
                return false;
            }
        }
        return true;
    }

    @Override // ddj.b
    public final void LJIIIIZZ(String str) {
        1RdW r0 = this.LLJJIJIIJIL.LLJJIJI.publishExtensionDataContainer;
        PoiData poiDataLIZ = C14385125f.LIZ(PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null), LJFF());
        if (poiDataLIZ != null) {
            this.LLJJJJ = true;
            LIZ(poiDataLIZ);
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(str);
            interfaceC1416111yZLIZIZ.LIZLLL("use_poi_draft");
            interfaceC1416111yZLIZIZ.LJI();
        }
        o0.LIZ.getClass();
        if (o0.LIZIZ) {
            LJIIIZ(this.LLJJJJ ? 1 : 0);
        } else {
            PoiPublishExtensionVM poiPublishExtensionVMLJFF = LJFF();
            C14400125u c14400125u = new 02zt() { // from class: X.125u
                public final Object get(Object obj) {
                    return ((s) obj).LLJJJIL;
                }
            };
            06D5 r9 = new 06D5();
            r9.LIZ = true;
            06Kz.LJIIIZ(this, poiPublishExtensionVMLJFF, c14400125u, r9, new AwS580S0100000_28_I1(this, 205), 4);
        }
        o oVar = o.LIZ;
        boolean z = this.LLJJJJ;
        oVar.getClass();
        oVar.LIZJ("add_location_scene_init", new AwS5S0020000_28_I1(z, 0));
        GpsConsumingOptModel gpsConsumingOptModel = this.LLJJIJIIJIL.LLJJIJI.gpsConsumingOptModel;
        if (this.LLJJJJ) {
            return;
        }
        PoiPublishExtensionVM.Ma3(LJFF(), this.LLJJIJI, null, null, str, gpsConsumingOptModel, 6);
    }

    @Override // ddj.b
    public final boolean LJIIJ() {
        return true;
    }

    @Override // ddj.b
    public final boolean LJIIJJI() {
        return true;
    }

    @Override // ddj.b
    public final String LJIIL() {
        return "no_retag";
    }
}

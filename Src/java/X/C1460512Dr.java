package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.quality.preload.NearbyInnerFeedPreloader;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.quality.preload.NearbyInnerFeedPreloader$preload$1", f = "NearbyInnerFeedPreloader.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.12Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1460512Dr extends 03z8 implements Function2<033M, 03z4<? super NearbyRevampResponse>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Class<INearbyApi>, INearbyApi> LLJJIJI;
    public final /* synthetic */ RoamingLocationInfo LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ NearbyInnerFeedPreloader LLJJJ;
    public final /* synthetic */ ArrayList<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1460512Dr(Function1<? super Class<INearbyApi>, ? extends INearbyApi> function1, RoamingLocationInfo roamingLocationInfo, int i, NearbyInnerFeedPreloader nearbyInnerFeedPreloader, ArrayList<String> arrayList, 03z4<? super C1460512Dr> r7) {
        super(2, r7);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = roamingLocationInfo;
        this.LLJJIJIL = i;
        this.LLJJJ = nearbyInnerFeedPreloader;
        this.LLJJJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1460512Dr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NearbyRevampResponse nearbyRevampResponse;
        Object objFetchNearbyInnerFeedData = obj;
        02xm.LIZ("NearbyInnerFeedPreloader@738d.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objFetchNearbyInnerFeedData);
                Function1<Class<INearbyApi>, INearbyApi> function1 = this.LLJJIJI;
                RoamingLocationInfo roamingLocationInfo = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                NearbyInnerFeedPreloader nearbyInnerFeedPreloader = this.LLJJJ;
                ArrayList<String> arrayList = this.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NearbyInnerFeedPreload invoke preload timeStamp=");
                sbLIZ.append(System.currentTimeMillis());
                02y4.LIZIZ(sbLIZ);
                Boolean bool = ComplianceServiceProvider.LJII().LJJIJ(false) ? (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue() : null;
                INearbyApi iNearbyApi = (INearbyApi) function1.invoke(INearbyApi.class);
                INearbyApi.NearbyRequestBodyForInnerFeed nearbyRequestBodyForInnerFeed = new INearbyApi.NearbyRequestBodyForInnerFeed(roamingLocationInfo != null ? roamingLocationInfo.toLocationRegionIfManual() : null, 07Hl.LJ(1), 07Hl.LJ(i2), true, nearbyInnerFeedPreloader.entranceId, bool, arrayList);
                PreloadExtraData preloadExtraData = new PreloadExtraData(false, new PreloadExtraInfo(-1, "nearby_inner", "nearby_inner", "/tiktok/feed/nearby/revamp", 0304.LJIIJJI(new String[]{"manual_selection_region", "is_inner_feed", "inner_feed_entrance_item_id", "preview_gids"})), false, "preload", 4);
                this.LL = 1;
                objFetchNearbyInnerFeedData = iNearbyApi.fetchNearbyInnerFeedData(nearbyRequestBodyForInnerFeed, preloadExtraData, this);
                if (objFetchNearbyInnerFeedData == objLJFF) {
                    02xm.LIZIZ("NearbyInnerFeedPreloader@738d.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objFetchNearbyInnerFeedData);
            }
            nearbyRevampResponse = (NearbyRevampResponse) objFetchNearbyInnerFeedData;
            030D.constructor-impl(nearbyRevampResponse);
        } catch (Throwable th) {
            nearbyRevampResponse = new 030F(th);
            030D.constructor-impl(nearbyRevampResponse);
        }
        NearbyRevampResponse nearbyRevampResponse2 = 030D.isFailure-impl(nearbyRevampResponse) ? null : nearbyRevampResponse;
        02xm.LIZIZ("NearbyInnerFeedPreloader@738d.preload$1");
        return nearbyRevampResponse2;
    }
}

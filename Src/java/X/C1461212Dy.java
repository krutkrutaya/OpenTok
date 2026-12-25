package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.quality.preload.NearbyFeedPreloader$preload$1", f = "NearbyFeedPreloader.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.12Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1461212Dy extends 03z8 implements Function2<033M, 03z4<? super NearbyRevampResponse>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Class<INearbyApi>, INearbyApi> LLJJIJI;
    public final /* synthetic */ RoamingLocationInfo LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1461212Dy(Function1<? super Class<INearbyApi>, ? extends INearbyApi> function1, RoamingLocationInfo roamingLocationInfo, Integer num, 03z4<? super C1461212Dy> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = roamingLocationInfo;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1461212Dy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NearbyRevampResponse nearbyRevampResponse;
        Object objFetchNearbyData = obj;
        02xm.LIZ("NearbyFeedPreloader@106c.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objFetchNearbyData);
                Function1<Class<INearbyApi>, INearbyApi> function1 = this.LLJJIJI;
                RoamingLocationInfo roamingLocationInfo = this.LLJJIJIIJIL;
                Integer num = this.LLJJIJIL;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke preload startTs=");
                sbLIZ.append(jElapsedRealtime);
                02y4.LIZIZ(sbLIZ);
                Boolean bool = ComplianceServiceProvider.LJII().LJJIJ(false) ? (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue() : null;
                INearbyApi iNearbyApi = (INearbyApi) function1.invoke(INearbyApi.class);
                INearbyApi.NearbyRequestBody nearbyRequestBody = new INearbyApi.NearbyRequestBody(roamingLocationInfo != null ? roamingLocationInfo.toLocationRegionIfManual() : null, 07Hl.LJ(0), num, bool, C12IH.LIZ(false), C12IF.LIZ(), C1462712En.LIZ(EnumC1464112Fb.ANYWAY_REQUEST), null);
                PreloadExtraData preloadExtraData = new PreloadExtraData(false, new PreloadExtraInfo(-1, "nearby", "nearby", "/tiktok/feed/nearby/revamp", Collections.singletonList("manual_selection_region")), false, "preload", 4);
                this.LL = 1;
                objFetchNearbyData = iNearbyApi.fetchNearbyData(nearbyRequestBody, preloadExtraData, this);
                if (objFetchNearbyData == objLJFF) {
                    02xm.LIZIZ("NearbyFeedPreloader@106c.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objFetchNearbyData);
            }
            nearbyRevampResponse = (NearbyRevampResponse) objFetchNearbyData;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preload network done, awemeSize=");
            List list = nearbyRevampResponse.awemeList;
            sbLIZ2.append(list != null ? list.size() : 0);
            02y4.LIZIZ(sbLIZ2);
            030D.constructor-impl(nearbyRevampResponse);
        } catch (Throwable th) {
            nearbyRevampResponse = new 030F(th);
            030D.constructor-impl(nearbyRevampResponse);
        }
        NearbyRevampResponse nearbyRevampResponse2 = 030D.isFailure-impl(nearbyRevampResponse) ? null : nearbyRevampResponse;
        02xm.LIZIZ("NearbyFeedPreloader@106c.preload$1");
        return nearbyRevampResponse2;
    }
}

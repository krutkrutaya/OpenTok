package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.k;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionApi;
import com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionLocationDto;
import com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionResponseDto;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation;
import java.util.Map;

/* renamed from: X.11pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361011pg {
    public final PoiDirectionApi LIZ;

    public C1361011pg() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (PoiDirectionApi) r1.build().retrofit.LIZ(PoiDirectionApi.class);
    }

    public static C1361311pj LIZIZ(PoiDirectionResponseDto poiDirectionResponseDto) {
        String str = poiDirectionResponseDto.poiName;
        String str2 = poiDirectionResponseDto.address;
        String str3 = poiDirectionResponseDto.distanceDisplayText;
        String str4 = poiDirectionResponseDto.distanceDisplayTextForDetail;
        String str5 = poiDirectionResponseDto.sevenScreenAttachedText;
        Map<String, DynamicIcon> map = poiDirectionResponseDto.icons;
        String str6 = poiDirectionResponseDto.directionText;
        String str7 = poiDirectionResponseDto.durationText;
        C1376111s7 c1376111s7 = EnumC1376011s6.Companion;
        k kVar = poiDirectionResponseDto.directionType;
        c1376111s7.getClass();
        EnumC1376011s6 enumC1376011s6LIZ = C1376111s7.LIZ(kVar);
        String str8 = poiDirectionResponseDto.collectInfo;
        PoiDirectionLocationDto poiDirectionLocationDto = poiDirectionResponseDto.location;
        PoiDirectionData poiDirectionData = new PoiDirectionData(str, str2, str3, str4, str5, map, str6, str7, enumC1376011s6LIZ, str8, poiDirectionLocationDto != null ? new PoiDirectionLocation(poiDirectionLocationDto.lat, poiDirectionLocationDto.lng, poiDirectionLocationDto.geohash) : null);
        C1372211rU c1372211rU = C1372211rU.LIZ;
        String str9 = poiDirectionResponseDto.directionText;
        c1372211rU.getClass();
        C1361511pl c1361511plLIZ = C1372211rU.LIZ(str9);
        return new C1361311pj(poiDirectionData, c1361511plLIZ.LIZ, c1361511plLIZ.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1283911dF r8, X.03z4<? super X.AbstractC1360511pb> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1360911pf
            if (r0 == 0) goto L21
            r6 = r9
            X.11pf r6 = (X.C1360911pf) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L50
        L21:
            X.11pf r6 = new X.11pf
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            java.lang.String r0 = r8.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L41
            X.11pc r1 = new X.11pc
            r0 = 3
            r1.<init>(r0, r3, r3)
            return r1
        L41:
            com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionApi r1 = r7.LIZ     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            java.util.Map r0 = r8.LIZ()     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            java.lang.Object r5 = r1.getDirection(r0, r6)     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            if (r5 != r2) goto L53
            return r2
        L50:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
        L53:
            com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionResponseDto r5 = (com.ss.android.ugc.aweme.poi.map.navi.data.PoiDirectionResponseDto) r5     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            java.lang.Integer r2 = r5.statusCode     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            if (r2 == 0) goto L66
            int r0 = r2.intValue()     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            if (r0 == 0) goto L66
            X.11pc r1 = new X.11pc     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            r0 = 2
            r1.<init>(r0, r2, r3)     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            return r1
        L66:
            X.11pa r1 = new X.11pa     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            X.11pj r0 = LIZIZ(r5)     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            r1.<init>(r0)     // Catch: java.lang.Exception -> L70 java.util.concurrent.CancellationException -> L77
            return r1
        L70:
            r0 = move-exception
            X.11pc r1 = new X.11pc
            r1.<init>(r4, r3, r0)
            return r1
        L77:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1361011pg.LIZ(X.11dF, X.03z4):java.lang.Object");
    }
}

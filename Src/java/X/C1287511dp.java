package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1287511dp implements 0PLR {
    public static final /* synthetic */ int LIZ = 0;

    public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
        Object obj = slashRequestParam.slashParam;
        String string = obj != null ? obj.toString() : null;
        Map map = slashRequestParam.businessQueryParam;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && str.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
        }
        if (string != null && string.length() != 0 && !Intrinsics.LJI(string, "null")) {
            PoiUgcLandingSlashApi.LIZ.getClass();
            return C1287711dr.LIZ().requestPage(slashRequestParam.scene, slashRequestParam.serviceType, string, linkedHashMap2, null).LJJJLZIJ(new 03CB() { // from class: X.11dq
                public final Object apply(Object obj2) {
                    06GO r4 = (06GO) obj2;
                    SlashPage slashPage = (SlashPage) r4.LIZIZ;
                    if (slashPage != null) {
                        return new SlashApiResponse(slashPage, r4.LIZ.LIZLLL);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("slash/v1 body is null httpCode=");
                    sbLIZ.append(r4.LIZ.LIZIZ);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
            });
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("slashParam invalid: ");
        sbLIZ.append(string);
        return 03D3.LJJJ(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
    }
}

package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerTracerInfoStruct;
import java.lang.reflect.Type;
import java.util.Map;

/* renamed from: X.0mBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107170mBs {
    public static final 0AOB LIZ = new 0AOB("BannerMobDataUtils");
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends String>>() { // from class: X.0mBt
    }.getType();

    public static Map LIZ(BannerCommonStruct bannerCommonStruct) {
        BannerTracerInfoStruct bannerTracerInfoStruct;
        String str = (bannerCommonStruct == null || (bannerTracerInfoStruct = bannerCommonStruct.tracerInfo) == null) ? null : bannerTracerInfoStruct.tracerInfoValue;
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        try {
            Map map = (Map) C03PN.LIZIZ().LJII(str, LIZIZ);
            return map == null ? 02y9.LJII() : map;
        } catch (Throwable th) {
            0AOB r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createMobData parse failed, raw=");
            sbLIZ.append(str);
            r2.LJII(02y4.LIZIZ(sbLIZ), th);
            return 02y9.LJII();
        }
    }
}

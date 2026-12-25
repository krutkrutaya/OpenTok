package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1Bq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281831Bq5 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:130:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C281601Bpi r10, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams r11, com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281831Bq5.LIZ(X.1Bpi, com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams, com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig, java.lang.String):void");
    }

    public static C281601Bpi LIZIZ(PhotoSearchEnterParams photoSearchEnterParams, C282451Br5 c282451Br5) {
        String str;
        PhotoSearchEntranceConfig photoSearchEntranceConfigLIZ;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        String str2 = null;
        if (photoSearchEnterParams == null || (((photoSearchToolsEnterParams2 = photoSearchEnterParams.toolsParams) == null || (str = photoSearchToolsEnterParams2.searchSource) == null) && ((photoSearchBusinessEnterParams3 = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams3.enterMethod) == null))) {
            str = "";
        }
        C281601Bpi c281601Bpi = new C281601Bpi(null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br5, (photoSearchEnterParams == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams.businessParams) == null || photoSearchBusinessEnterParams2.rootEnterFromType != 0Csr.PDP_FIND_SIMILAR.getValue() || (photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams) == null) ? null : photoSearchToolsEnterParams.localFilePath, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) {
            photoSearchEntranceConfigLIZ = null;
            if (photoSearchEnterParams != null) {
            }
            LIZ(c281601Bpi, photoSearchEnterParams, photoSearchEntranceConfigLIZ, str2);
            return c281601Bpi;
        }
        photoSearchEntranceConfigLIZ = C172790tuJ.LIZ(Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType));
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4 = photoSearchEnterParams.businessParams;
        if (photoSearchBusinessEnterParams4 != null) {
            str2 = photoSearchBusinessEnterParams4.tosImageUrl;
        }
        LIZ(c281601Bpi, photoSearchEnterParams, photoSearchEntranceConfigLIZ, str2);
        return c281601Bpi;
    }

    public static List LIZJ(PhotoSearchEnterParams photoSearchEnterParams, PhotoSearchEntranceConfig photoSearchEntranceConfig) {
        HashMap<String, Object> map;
        String string;
        String string2;
        String string3;
        String string4;
        if (!(photoSearchEntranceConfig != null && photoSearchEntranceConfig.enableForceIntervene) || photoSearchEnterParams == null || (map = photoSearchEnterParams.photoSearchExtra) == null) {
            return null;
        }
        Object obj = map.get("product_id");
        String str = "";
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        Object obj2 = map.get("user_id");
        if (obj2 == null || (string2 = obj2.toString()) == null) {
            string2 = "";
        }
        Object obj3 = map.get("live_id");
        if (obj3 == null || (string3 = obj3.toString()) == null) {
            string3 = "";
        }
        Object obj4 = map.get("video_id");
        if (obj4 != null && (string4 = obj4.toString()) != null) {
            str = string4;
        }
        return 0304.LJIILJJIL(new PhotoSearchForceInterveneCard[]{new PhotoSearchForceInterveneCard(string, string3.length() > 0 ? 3 : str.length() > 0 ? 2 : 1, 1, string3, str, string2)});
    }
}

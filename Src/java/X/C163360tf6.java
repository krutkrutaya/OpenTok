package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import org.json.JSONObject;

/* renamed from: X.0tf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163360tf6 {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        PoiData poiData;
        String strOptString;
        String str;
        int iIntValue;
        PoiData poiData2 = videoPublishEditModel.getPoiData();
        String string = null;
        if (poiData2 == null) {
            try {
                PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(videoPublishEditModel.commerceData);
                poiData = publishExtensionModelFromString != null ? publishExtensionModelFromString.poiData : null;
                030D.constructor-impl(poiData);
            } catch (Throwable th) {
                poiData = new 030F(th);
                030D.constructor-impl(poiData);
            }
            if (030D.isFailure-impl(poiData)) {
                poiData = null;
            }
            poiData2 = poiData;
            if (poiData2 == null) {
                return;
            }
        }
        LIZIZ(r6, "poi_id", poiData2.poiId);
        PoiDetails poiDetails = poiData2.getPoiDetails();
        String str2 = poiDetails != null ? poiDetails.collectInfo : null;
        if (str2 == null || str2.length() == 0) {
            str = null;
        } else {
            try {
                strOptString = new JSONObject(str2).optString("local_service_key_category");
                030D.constructor-impl(strOptString);
            } catch (Throwable th2) {
                strOptString = new 030F(th2);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            str = strOptString;
        }
        LIZIZ(r6, "local_service_key_category", str);
        Integer num = poiData2.rating;
        if (num != null && 1 <= (iIntValue = num.intValue()) && iIntValue < 6) {
            string = num.toString();
        }
        LIZIZ(r6, "ttls_poi_rate", string);
    }

    public static final void LIZIZ(0AG4 r1, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String strLJIIIIZZ = r1.LJIIIIZZ(str);
        if (strLJIIIIZZ == null || strLJIIIIZZ.length() == 0) {
            r1.LJ(str, str2);
        }
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        LIZIZ(r2, "source_poi_id", videoPublishEditModel.creativeModel.poiPostEntryInfoModel.getSourcePoiId());
    }
}

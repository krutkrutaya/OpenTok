package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52980Fgy {
    public static final IABLoadingFormatModel LIZ(AwemeRawAd awemeRawAd) {
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        IABLoadingFormatModel iABLoadingFormatModel;
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((AnoleComponentModel) obj).slotID, "tt_iab_loading_format")) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Map map2 = ((AnoleComponentModel) it.next()).data;
                03KJ r4 = new 03KJ();
                try {
                    Gson gson = 03hx.LIZ().getGson();
                    IABLoadingFormatModel iABLoadingFormatModel2 = gson != null ? (IABLoadingFormatModel) gson.LJI(gson.LJIILL(map2), IABLoadingFormatModel.class) : null;
                    r4.element = iABLoadingFormatModel2;
                    if (iABLoadingFormatModel2 != null) {
                        Gson gson2 = 03hx.LIZ().getGson();
                        if (gson2 != null) {
                            IABLoadingFormatModel iABLoadingFormatModel3 = (IABLoadingFormatModel) r4.element;
                            str = (LandingPageDataModel) gson2.LJI(iABLoadingFormatModel3 != null ? iABLoadingFormatModel3.getLandingPageDataString() : null, LandingPageDataModel.class);
                        }
                        iABLoadingFormatModel2.setLandingPageData(str);
                    }
                    iABLoadingFormatModel = (IABLoadingFormatModel) r4.element;
                    030D.constructor-impl(iABLoadingFormatModel);
                } catch (Throwable th) {
                    iABLoadingFormatModel = new 030F(th);
                    030D.constructor-impl(iABLoadingFormatModel);
                }
                030D.isSuccess-impl(iABLoadingFormatModel);
                Throwable th2 = 030D.exceptionOrNull-impl(iABLoadingFormatModel);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getLoadingFormatData() parse failed ,reason = ");
                    sbLIZ.append(th2.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
                030D.isFailure-impl(iABLoadingFormatModel);
                return (IABLoadingFormatModel) r4.element;
            }
        }
        return null;
    }

    public static final boolean LIZIZ(AwemeRawAd awemeRawAd, String str) {
        Map map;
        Collection collectionValues;
        ArrayList arrayList = new ArrayList();
        AnoleModel anoleModel = awemeRawAd.getAnoleModel();
        if (anoleModel != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                if (arrayList.add(((AnoleComponentModel) obj).slotID)) {
                    arrayList2.add(obj);
                }
            }
        }
        return arrayList.contains(str);
    }
}

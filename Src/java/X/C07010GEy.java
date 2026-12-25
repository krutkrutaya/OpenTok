package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07010GEy {
    public static final List<C0GF0> LIZ = 0304.LJIIJJI(new C0GF0[]{new C0GF1() { // from class: X.0GF2
        @Override // X.C0GF0
        public final boolean LIZ(AwemeRawAd awemeRawAd) {
            Map map;
            Collection collectionValues;
            AnoleModel anoleModel = awemeRawAd.getAnoleModel();
            if (anoleModel == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Map map2 = ((AnoleComponentModel) it.next()).data;
                if (map2 != null) {
                    arrayList.add(map2);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (C0GF1.LIZIZ(it2.next())) {
                    return true;
                }
            }
            return false;
        }
    }, new C0GF1() { // from class: X.0GF4
        @Override // X.C0GF0
        public final boolean LIZ(AwemeRawAd awemeRawAd) {
            AwemePlayFunModel playFunModel = awemeRawAd.getPlayFunModel();
            return C0GF1.LIZJ(playFunModel != null ? playFunModel.translationFields : null);
        }
    }, new C0GF1() { // from class: X.0GF5
        @Override // X.C0GF0
        public final boolean LIZ(AwemeRawAd awemeRawAd) {
            Map cardInfos = awemeRawAd.getCardInfos();
            if (cardInfos == null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = cardInfos.entrySet().iterator();
            while (it.hasNext()) {
                Object rawCardData = ((CardStruct) ((Map.Entry) it.next()).getValue()).getRawCardData();
                if (rawCardData != null) {
                    arrayList.add(rawCardData);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (C0GF1.LIZIZ(it2.next())) {
                    return true;
                }
            }
            return false;
        }
    }, new C0GF1() { // from class: X.0GF6
        @Override // X.C0GF0
        public final boolean LIZ(AwemeRawAd awemeRawAd) {
            Object rawFrontendData = awemeRawAd.getRawFrontendData();
            if (rawFrontendData == null) {
                return false;
            }
            return C0GF1.LIZIZ(rawFrontendData);
        }
    }});
}

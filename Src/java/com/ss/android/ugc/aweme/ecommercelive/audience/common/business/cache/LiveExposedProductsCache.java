package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.cache;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C242391Q1f;
import android.util.LruCache;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveExposedProductsCache {
    public static final LiveExposedProductsCache LIZ = new LiveExposedProductsCache();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(106));

    public static final class RelatedProductInfo {

        @03EW("author_id")
        public final String authorId;

        @03EW("click_product_id_list")
        public final C242391Q1f<String> clickProductIdList;

        @03EW("expo_product_id_list")
        public final C242391Q1f<String> expoProductIdList;

        @03EW("room_id")
        public final String roomId;

        public RelatedProductInfo(String str, String str2, C242391Q1f<String> c242391Q1f, C242391Q1f<String> c242391Q1f2) {
            this.roomId = str;
            this.authorId = str2;
            this.expoProductIdList = c242391Q1f;
            this.clickProductIdList = c242391Q1f2;
        }
    }

    public static void LIZ(String str, String str2, Function1 function1) {
        String strLIZIZ;
        if (str2 == null) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        02zH r4 = LIZIZ;
        Object obj = ((LruCache) r4.getValue()).get(strLIZIZ);
        if (obj != null) {
            function1.invoke(obj);
            return;
        }
        RelatedProductInfo relatedProductInfo = new RelatedProductInfo(str, str2, new C242391Q1f(50), new C242391Q1f(50));
        function1.invoke(relatedProductInfo);
        ((LruCache) r4.getValue()).put(strLIZIZ, relatedProductInfo);
    }

    public static n LIZIZ(String str, String str2) {
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str2);
            str = 02y4.LIZIZ(sbLIZ);
        }
        RelatedProductInfo relatedProductInfo = (RelatedProductInfo) ((LruCache) LIZIZ.getValue()).get(str);
        if (relatedProductInfo == null) {
            return null;
        }
        n nVar = new n();
        nVar.LJJII("room_id", relatedProductInfo.roomId);
        nVar.LJJII("author_id", relatedProductInfo.authorId);
        h hVar = new h();
        Iterator<String> it2 = relatedProductInfo.expoProductIdList.iterator();
        while (it2.hasNext()) {
            hVar.LJJIFFI(it2.next());
        }
        nVar.LJJ("expo_product_id_list", hVar);
        h hVar2 = new h();
        Iterator<String> it3 = relatedProductInfo.clickProductIdList.iterator();
        while (it3.hasNext()) {
            hVar2.LJJIFFI(it3.next());
        }
        nVar.LJJ("click_product_id_list", hVar2);
        return nVar;
    }
}

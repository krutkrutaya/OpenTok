package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share;

import X.0OzE;
import X.0QsR;
import X.0Qv0;
import X.0mi9;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareModel;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchImageShareConfiguration$getSheetActionProtocol$1 extends TTSheetActionProtocol {
    public final 0Qv0 LLJJIJI;

    public SearchImageShareConfiguration$getSheetActionProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        0Qv0 r1 = new 0Qv0();
        r1.LIZJ = true;
        this.LLJJIJI = r1;
    }

    public final List<0OzE> VN0(BaseSharePackage baseSharePackage) {
        SearchImageSharePackage searchImageSharePackage;
        SearchImageShareModel searchImageShareModel;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0OzE() { // from class: X.1AXK
            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130774038;
            }

            public final int LJI() {
                return 100;
            }

            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            public final int LJIIIIZZ() {
                return 0;
            }

            public final float LJIIIZ() {
                return -1.0f;
            }

            public final int LJIIJJI() {
                return 2130774038;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage2, Context context) {
                SearchImageSharePackage searchImageSharePackage2;
                Fragment fragment;
                View view;
                String imageUrl;
                String str;
                if (!(baseSharePackage2 instanceof SearchImageSharePackage) || (searchImageSharePackage2 = (SearchImageSharePackage) baseSharePackage2) == null || 04Ae.LIZ(context) == null) {
                    return;
                }
                Map map = searchImageSharePackage2.mobParams;
                String str2 = map != null ? (String) map.get("enter_from") : null;
                04H4 r1 = 04H4.LIZIZ;
                if (r1.LJJZ(str2)) {
                    r1.LJIJI(searchImageSharePackage2.mobParams);
                    return;
                }
                0mZb.LIZ.getClass();
                WeakReference weakReference = 0mZb.LIZIZ;
                if (weakReference == null || (fragment = (Fragment) weakReference.get()) == null || (view = fragment.getView()) == null) {
                    return;
                }
                Pair[] pairArr = new Pair[1];
                ImageData imageData = searchImageSharePackage2.imageData;
                if (imageData == null || (imageUrl = imageData.getImageUrl()) == null) {
                    imageUrl = "";
                }
                pairArr[0] = new Pair("img_url", imageUrl);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                Map map2 = searchImageSharePackage2.mobParams;
                if (map2 != null) {
                    for (Map.Entry entry : map2.entrySet()) {
                        Object value = entry.getValue();
                        if (value != null) {
                            mapLJIILJJIL.put(entry.getKey(), value);
                        }
                    }
                }
                SearchImageShareModel searchImageShareModel2 = searchImageSharePackage2.imageModel;
                String value2 = (searchImageShareModel2 == null || (str = searchImageShareModel2.feedbackType) == null || str.length() == 0) ? EnumC256361Aq6.MULTI_VIDEO.getValue() : searchImageSharePackage2.imageModel.feedbackType;
                0Gcl.LIZJ(view, new 0Gcg(value2, (UrlModel) null, (CharSequence) null, 0Gcl.LJ(value2), mapLJIILJJIL, (String) null, (String) null, (String) null, false, false, true, (Aweme) null, (JSONObject) null, (C256091Apf) null, 522214), false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return "";
            }

            public final int LJJII(0QsQ r2) {
                return 2131100665;
            }

            public final void LJJIII(BaseSharePackage baseSharePackage2) {
            }

            public final Integer LJJIIJ() {
                return null;
            }

            public final boolean LJJIIJZLJL() {
                return true;
            }

            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage2) {
                0R1n.LIZ(this, view, baseSharePackage2);
            }

            public final 13du LJJIIZI() {
                return 13du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage2) {
                0R1n.LIZIZ(this, view, baseSharePackage2);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage2, Context context) {
                0R1n.LIZLLL(context, baseSharePackage2, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
            }

            public final int LJJIZ() {
                return 0;
            }

            public final void LJJJJ(View view, BaseSharePackage baseSharePackage2) {
            }

            public final void LJJJJIZL(ImageView imageView, View view, int i) {
            }

            public final boolean LJJJJLI() {
                return false;
            }

            public final boolean LJJJLZIJ() {
                return false;
            }

            public final int LJJLIIIJJI() {
                return 2131850168;
            }

            public final void LJJLIIIJJIZ(0QvQ r1) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String key() {
                return "search_image_report";
            }

            public final String label() {
                return "";
            }
        });
        if ((baseSharePackage instanceof SearchImageSharePackage) && (searchImageSharePackage = (SearchImageSharePackage) baseSharePackage) != null && (searchImageShareModel = searchImageSharePackage.imageModel) != null && searchImageShareModel.hideDownloadAction) {
            return arrayList;
        }
        arrayList.add(new 0mi9());
        return arrayList;
    }

    public final 0Qv0 getUiConfig() {
        return this.LLJJIJI;
    }

    public final 0QsR n62() {
        return 0QsR.TOP;
    }
}

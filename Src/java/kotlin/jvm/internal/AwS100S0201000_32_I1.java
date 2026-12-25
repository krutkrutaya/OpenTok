package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.03SI;
import X.09ge;
import X.09gg;
import X.10tC;
import X.10th;
import X.10uw;
import X.C1BII;
import X.C1BIK;
import X.C241851AIp;
import X.C250781Ah6;
import X.C250801Ah8;
import X.C282481Br8;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS100S0201000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0201000_32_I1(int i, ProductCard productCard, C282481Br8 c282481Br8, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = productCard;
        this.l1 = c282481Br8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0201000_32_I1(10uw r3, 10uw<10tC> r4, 10tC r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0201000_32_I1(C1BIK c1bik, int i, UIComponent uIComponent, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1bik;
        this.i2 = i;
        this.l1 = uIComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S0201000_32_I1(TikTokMediaModel tikTokMediaModel, TikTokMediaModel tikTokMediaModel2, int i, ArrayList<TikTokMediaModel> arrayList) {
        super(1);
        this.$t = arrayList;
        this.l0 = tikTokMediaModel;
        this.i2 = tikTokMediaModel2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS100S0201000_32_I1 awS100S0201000_32_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        C1BIK c1bik = (C1BIK) awS100S0201000_32_I1.l0;
        int i = awS100S0201000_32_I1.i2;
        JavaOnlyArray javaOnlyArray = c1bik.LLLIILIL.LJIJ;
        if (javaOnlyArray == null || !javaOnlyArray.contains(Integer.valueOf(i))) {
            function0.invoke();
            return Boolean.TRUE;
        }
        if (((UIComponent) awS100S0201000_32_I1.l1).getWidth() != 0) {
            C1BII c1bii = ((C1BIK) awS100S0201000_32_I1.l0).LLLIILIL;
            if (!c1bii.LJJI) {
                c1bii.LJIL = ((UIComponent) awS100S0201000_32_I1.l1).getWidth();
                ((UIComponent) awS100S0201000_32_I1.l1).setWidth(0);
                ((C1BIK) awS100S0201000_32_I1.l0).LLLIILIL.LJJI = true;
                function0.invoke();
                return Boolean.FALSE;
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS100S0201000_32_I1 awS100S0201000_32_I1, Object obj) {
        return C241851AIp.LIZ((C241851AIp) obj, new PreviewMediaState((TikTokMediaModel) awS100S0201000_32_I1.l0, awS100S0201000_32_I1.i2), (ArrayList) awS100S0201000_32_I1.l1, false, null, null, null, null, false, null, null, null, null, null, 0, null, 65532);
    }

    public static final Object invoke$2(AwS100S0201000_32_I1 awS100S0201000_32_I1, Object obj) throws JSONException {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchLogEnterParams photoSearchLogEnterParams3;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("words_source", "photo_search");
        jSONObject.put("words_position", awS100S0201000_32_I1.i2);
        jSONObject.put("is_user_add", 0);
        ProductCard productCard = (ProductCard) awS100S0201000_32_I1.l0;
        String str = null;
        jSONObject.put("enter_product_id", productCard != null ? productCard.productId : null);
        ProductCard productCard2 = (ProductCard) awS100S0201000_32_I1.l0;
        jSONObject.put("raw_pic", productCard2 != null ? productCard2.url : null);
        PhotoSearchBaseVM photoSearchBaseVM = ((C282481Br8) awS100S0201000_32_I1.l1).LLJJIJI;
        jSONObject.put("search_id", photoSearchBaseVM != null ? photoSearchBaseVM.LLJZ : null);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((C282481Br8) awS100S0201000_32_I1.l1).LLJJIJI;
        jSONObject.put("search_entrance", (photoSearchBaseVM2 == null || (photoSearchEnterParams4 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams3 = photoSearchEnterParams4.logParams) == null) ? null : photoSearchLogEnterParams3.searchEntrance);
        PhotoSearchBaseVM photoSearchBaseVM3 = ((C282481Br8) awS100S0201000_32_I1.l1).LLJJIJI;
        jSONObject.put("enter_from", (photoSearchBaseVM3 == null || (photoSearchEnterParams3 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams3.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterFrom);
        PhotoSearchBaseVM photoSearchBaseVM4 = ((C282481Br8) awS100S0201000_32_I1.l1).LLJJIJI;
        jSONObject.put("source_page_name", (photoSearchBaseVM4 == null || (photoSearchEnterParams2 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams) == null) ? null : photoSearchLogEnterParams2.sourcePageName);
        PhotoSearchBaseVM photoSearchBaseVM5 = ((C282481Br8) awS100S0201000_32_I1.l1).LLJJIJI;
        if (photoSearchBaseVM5 != null && (photoSearchEnterParams = photoSearchBaseVM5.LLJJIJIIJIL) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
            str = photoSearchLogEnterParams.photoSearchModule;
        }
        jSONObject.put("photo_search_module", str);
        jSONObject.put("search_type", "photo_search");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS100S0201000_32_I1 awS100S0201000_32_I1, Object obj) {
        C250801Ah8 c250801Ah8 = (C250801Ah8) obj;
        09gg r5 = (10th) 03SI.LJJLIIIJ(awS100S0201000_32_I1.i2, ((10uw) awS100S0201000_32_I1.l0).LIZIZ((10tC) awS100S0201000_32_I1.l1));
        if (r5 != null) {
            ((10uw) awS100S0201000_32_I1.l0).LIZ(r5).invoke(c250801Ah8);
            if (r5 instanceof 09gg) {
                c250801Ah8.LJFF = r5;
            }
            09ge r4 = c250801Ah8.LIZIZ.LJIIIZ;
            String str = c250801Ah8.LIZLLL;
            C250781Ah6 c250781Ah6 = (C250781Ah6) r4.LIZ.get(02zz.LIZ(10th.class));
            if (c250781Ah6 == null) {
                c250781Ah6 = new C250781Ah6();
                r4.LIZ.put(02zz.LIZ(10th.class), c250781Ah6);
            }
            ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZ;
            if (concurrentHashMap != null) {
                concurrentHashMap.put(str, r5);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}

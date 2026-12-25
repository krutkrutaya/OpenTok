package X;

import Y.ACListenerS91S0200000_32_I1;
import Y.AfS45S1100000_32_I1;
import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS100S0201000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS74S1300000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1Br8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282481Br8 extends HorizontalScrollView {
    public final LinearLayout LL;
    public PhotoSearchBaseVM LLJJIJI;
    public final List<C282521BrC> LLJJIJIIJIL;

    public C282481Br8(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new ArrayList();
        00fM.we(2131565953, 00fM.gf(context), this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131368711);
        this.LL = linearLayout;
        if (linearLayout != null) {
            linearLayout.setPadding(0, 0, 0, 0);
        }
    }

    private final void setCropImageSelected(int i) {
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C282521BrC c282521BrC = (C282521BrC) next;
            boolean z = i2 == i;
            c282521BrC.LIZLLL = z;
            ((0bwd) c282521BrC.LJIIJ.getValue()).setSeleted(z);
            ((View) c282521BrC.LJIIJ.getValue()).invalidate();
            i2 = i3;
        }
    }

    public final void LIZ(int i, int i2, ProductCard productCard) {
        View viewXe = 00fM.xe(2131565952, 00fM.gf(getContext()), this, false);
        final C282521BrC c282521BrC = new C282521BrC(viewXe, null, null);
        c282521BrC.LJ = i;
        c282521BrC.LJFF = i2;
        c282521BrC.LJII = productCard;
        00fM.LLFFF(8, (030b) c282521BrC.LJIIIZ.getValue());
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(productCard.url);
        r1.LJJ = 0DFR.FIT_XY;
        r1.LJJII(c282521BrC.LIZIZ());
        r1.LJIIJ(new 068z() { // from class: X.1BrB
            public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
            }

            public final void Id(Uri uri, View view, Throwable th) {
                00fM.LLFFF(0, (030b) c282521BrC.LJIIIZ.getValue());
                c282521BrC.LIZIZ().setScaleType(ImageView.ScaleType.FIT_XY);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            linearLayout.addView(viewXe);
        }
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && layoutParams != null) {
            00fM.U5(c282521BrC.LIZ, layoutParams);
        }
        viewXe.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1BrD
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(8.0f, this.LIZ.getContext()));
            }
        });
        c282521BrC.LIZIZ().setOutlineProvider(new ViewOutlineProvider() { // from class: X.1BrE
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(4.0f, this.LIZ.getContext()));
            }
        });
        c282521BrC.LIZIZ().setClipToOutline(true);
        viewXe.setClipToOutline(true);
        00fM.L7(new ACListenerS91S0200000_32_I1(c282521BrC, this, 17), viewXe);
        ((ArrayList) this.LLJJIJIIJIL).add(c282521BrC);
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJI;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Ra3("pic_search_entity_show", new AwS100S0201000_32_I1(i, productCard, this, 2));
        }
    }

    public final void LIZIZ(ProductCard productCard, Integer num) {
        String strMa3;
        C281601Bpi c281601Bpi;
        String str;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams;
        String strValueOf;
        JSONObject jSONObject;
        if (num != null) {
            num.intValue();
            C282521BrC c282521BrC = (C282521BrC) 03SI.LJJLIIIJ(num.intValue(), this.LLJJIJIIJIL);
            if (c282521BrC == null || c282521BrC.LIZLLL) {
                return;
            }
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJI;
            if (photoSearchBaseVM != null) {
                photoSearchBaseVM.Ra3("pic_search_entity_click", new AwS74S1300000_32_I1(num, productCard, this, 2));
            }
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJI;
            if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
                jSONObject.put("search_time", System.currentTimeMillis());
            }
            1TlE.LIZLLL(AFwS234S0000000_41_I1.get$arr$(113));
            PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJIJI;
            if (photoSearchBaseVM3 != null && (photoSearchEnterParams = photoSearchBaseVM3.LLJJIJIIJIL) != null) {
                if (productCard == null || (strValueOf = productCard.url) == null) {
                    strValueOf = String.valueOf(System.currentTimeMillis());
                }
                photoSearchEnterParams.setImageKey(strValueOf);
                PhotoSearchToolsEnterParams photoSearchToolsEnterParams2 = photoSearchEnterParams.toolsParams;
                if (photoSearchToolsEnterParams2 != null) {
                    photoSearchToolsEnterParams2.setLocalFilePath(productCard != null ? productCard.url : null);
                }
                PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2 = photoSearchEnterParams.businessParams;
                if (photoSearchBusinessEnterParams2 != null) {
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("product_id", productCard != null ? productCard.productId : null);
                    pairArr[1] = new Pair("position", 1);
                    pairArr[2] = new Pair("is_extra", Boolean.TRUE);
                    photoSearchBusinessEnterParams2.setAttachProducts(06ke.LJIIIIZZ(Collections.singletonList(02y9.LJIIJJI(pairArr))));
                }
            }
            PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJIJI;
            if (photoSearchBaseVM4 != null) {
                strMa3 = photoSearchBaseVM4.Ma3(productCard != null ? productCard.productId : null);
            } else {
                strMa3 = null;
            }
            C282451Br5 c282451Br5 = new C282451Br5(null, null, null, null, null, null, null);
            c282451Br5.setImageTosUri(strMa3);
            PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJIJI;
            if (photoSearchBaseVM5 != null) {
                photoSearchBaseVM5.LLJLIL = productCard != null ? productCard.productId : null;
                PhotoSearchEnterParams photoSearchEnterParams2 = photoSearchBaseVM5.LLJJIJIIJIL;
                if (photoSearchEnterParams2 != null && (photoSearchBusinessEnterParams = photoSearchEnterParams2.businessParams) != null) {
                    photoSearchBusinessEnterParams.setEnterProductId(productCard != null ? productCard.productId : null);
                }
            }
            PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJIJI;
            if (photoSearchBaseVM6 != null) {
                photoSearchBaseVM6.Ua3();
            }
            getContext();
            if (065T.LIZ.LIZIZ()) {
                String str2 = c282451Br5.imageTosUri;
                if (str2 == null || str2.length() <= 0) {
                    PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJIJI;
                    if (photoSearchBaseVM7 != null) {
                        PhotoSearchEnterParams photoSearchEnterParams3 = photoSearchBaseVM7.LLJJIJIIJIL;
                        if (photoSearchEnterParams3 == null || (photoSearchToolsEnterParams = photoSearchEnterParams3.toolsParams) == null || (str = photoSearchToolsEnterParams.localFilePath) == null) {
                            str = "";
                        }
                        PhotoSearchBaseVM.La3(str).LJLI(new AfS45S1100000_32_I1(this, 0), 0Yaw.LL);
                    }
                } else {
                    PhotoSearchBaseVM photoSearchBaseVM8 = this.LLJJIJI;
                    if (photoSearchBaseVM8 != null) {
                        getContext();
                        photoSearchBaseVM8.Sa3(new C281601Bpi(null, "switch_entity", null, null, null, null, null, null, null, null, null, null, null, null, null, c282451Br5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
                    }
                }
            } else {
                PhotoSearchBaseVM photoSearchBaseVM9 = this.LLJJIJI;
                if (photoSearchBaseVM9 != null) {
                    getContext();
                    PhotoSearchBaseVM photoSearchBaseVM10 = this.LLJJIJI;
                    if (photoSearchBaseVM10 == null || (c281601Bpi = photoSearchBaseVM10.LLJJJIL) == null) {
                        c281601Bpi = new C281601Bpi(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                        c281601Bpi.setForceRequest(true);
                    } else {
                        c281601Bpi.setSearchSource("switch_entity");
                        c281601Bpi.setForceRequest(true);
                        c281601Bpi.setPhotoSearch(c282451Br5);
                    }
                    photoSearchBaseVM9.Sa3(c281601Bpi);
                }
            }
            setCropImageSelected(c282521BrC.LJ);
        }
    }

    public final void LIZJ(List<ProductCard> list, PhotoSearchBaseVM photoSearchBaseVM) {
        try {
            this.LLJJIJI = photoSearchBaseVM;
            Unit unit = null;
            if (!(list == null || list.isEmpty())) {
                LinearLayout linearLayout = this.LL;
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
                ((ArrayList) this.LLJJIJIIJIL).clear();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    LIZ(i, i, (ProductCard) obj);
                    i = i2;
                }
                setCropImageSelected(0);
            }
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String str = ((ProductCard) it.next()).productId;
                    if (str == null) {
                        str = "";
                    }
                    arrayList.add(str);
                }
            }
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJI;
            if (photoSearchBaseVM2 != null) {
                photoSearchBaseVM2.Ra3("pic_search_module_show", new AwS214S0300000_32_I1((List) list, (List<ProductCard>) this, (C282481Br8) arrayList, (List<String>) 3));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

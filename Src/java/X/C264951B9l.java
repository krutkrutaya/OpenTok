package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.CreatorShowcaseText;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import dxc.AjS40S0200000_32_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S644S0100000_32_I1;

/* renamed from: X.1B9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264951B9l implements InterfaceC265011B9r {
    public final View LIZ;
    public SearchUser LIZIZ;
    public 0RNW LIZJ;
    public final List<InterfaceC265001B9q> LIZLLL = new ArrayList(3);
    public String LJ;

    public C264951B9l(ViewGroup viewGroup) {
        this.LIZ = 00fM.xe(2131561484, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public static void LIZ(C264951B9l c264951B9l, String str) {
        String searchResultId;
        String searchId;
        0CQz r0;
        String str2;
        User user;
        ProductGroup productGroup;
        c264951B9l.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "general_search");
        jSONObject.put("page_name", "general_search");
        jSONObject.put("source_previous_page", "general_search");
        jSONObject.put("entrance_type", "user_card");
        SearchUser searchUser = c264951B9l.LIZIZ;
        String uid = null;
        jSONObject.put("shop_id", (searchUser == null || (productGroup = searchUser.productGroup) == null) ? null : productGroup.shopId);
        SearchUser searchUser2 = c264951B9l.LIZIZ;
        if (searchUser2 != null && (user = searchUser2.user) != null) {
            uid = user.getUid();
        }
        jSONObject.put("author_id", uid);
        jSONObject.put("is_self", "0");
        0RNW r02 = c264951B9l.LIZJ;
        String str3 = "";
        if (r02 == null || (searchResultId = r02.getSearchResultId()) == null) {
            searchResultId = "";
        }
        jSONObject.put("search_result_id", searchResultId);
        0RNW r03 = c264951B9l.LIZJ;
        if (r03 == null || (searchId = r03.getSearchId()) == null) {
            searchId = "";
        }
        jSONObject.put("search_id", searchId);
        0AWM r1 = 0AVw.Companion;
        View view = c264951B9l.LIZ;
        r1.getClass();
        0CPg r04 = 0AWM.LJI(view);
        if (r04 != null && (r0 = r04.searchCommonModel) != null && (str2 = r0.enterFrom) != null) {
            str3 = str2;
        }
        jSONObject.put("search_entrance", str3);
        06CB.LJ(str, jSONObject, "a2270.b6880.c7013.d29458", PageFinder.via(c264951B9l.LIZ));
    }

    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v2 */
    @Override // X.InterfaceC265011B9r
    public final void bindData(SearchUser searchUser) {
        ProductGroup productGroup;
        List list;
        String str;
        SearchUser searchUser2;
        ProductGroup productGroup2;
        CreatorShowcaseText creatorShowcaseText;
        String str2;
        String str3;
        String str4;
        ProductGroup productGroup3;
        CreatorShowcaseText creatorShowcaseText2;
        ProductGroup productGroup4;
        CreatorShowcaseText creatorShowcaseText3;
        ProductGroup productGroup5;
        CreatorShowcaseText creatorShowcaseText4;
        ProductGroup productGroup6;
        CreatorShowcaseText creatorShowcaseText5;
        this.LIZIZ = searchUser;
        if (searchUser == null || (productGroup = searchUser.productGroup) == null || (list = productGroup.productList) == null) {
            return;
        }
        int i = 3;
        boolean z = 0;
        int i2 = 1;
        if (list.size() < 3 || 1 == 0) {
            return;
        }
        int iLIZIZ = 05ha.LIZIZ(this.LIZ.getContext());
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        int marginStart = iLIZIZ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
        int marginEnd = (marginStart - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0)) - 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ = 05Bb.LIZJ(marginEnd * 0.7f);
        int i3 = marginEnd - iLIZJ;
        TextView textView = (TextView) this.LIZ.findViewById(2131401501);
        SearchUser searchUser3 = this.LIZIZ;
        if (searchUser3 == null || (productGroup6 = searchUser3.productGroup) == null || (creatorShowcaseText5 = productGroup6.creatorShowcaseText) == null || (str = creatorShowcaseText5.showcaseFull) == null) {
            str = "";
        }
        int iLIZJ2 = 05Bb.LIZJ(textView.getPaint().measureText(str));
        SearchUser searchUser4 = this.LIZIZ;
        String str5 = (searchUser4 == null || (productGroup5 = searchUser4.productGroup) == null || (creatorShowcaseText4 = productGroup5.creatorShowcaseText) == null) ? null : creatorShowcaseText4.showcaseFull;
        if ((iLIZJ2 > iLIZJ || !03Tx.LIZ(str5)) && ((searchUser2 = this.LIZIZ) == null || (productGroup2 = searchUser2.productGroup) == null || (creatorShowcaseText = productGroup2.creatorShowcaseText) == null || (str5 = creatorShowcaseText.showcase) == null)) {
            str5 = "";
        }
        TextView textView2 = (TextView) this.LIZ.findViewById(2131401501);
        textView2.setWidth(iLIZJ);
        textView2.setText(str5);
        View view = this.LIZ;
        TextView textView3 = (TextView) view.findViewById(2131401507);
        SearchUser searchUser5 = this.LIZIZ;
        if (searchUser5 == null || (productGroup4 = searchUser5.productGroup) == null || (creatorShowcaseText3 = productGroup4.creatorShowcaseText) == null || (str2 = creatorShowcaseText3.viewAll) == null) {
            str2 = "";
        }
        textView3.setText(str2);
        TextView textView4 = (TextView) view.findViewById(2131401506);
        SearchUser searchUser6 = this.LIZIZ;
        if (searchUser6 == null || (productGroup3 = searchUser6.productGroup) == null || (creatorShowcaseText2 = productGroup3.creatorShowcaseText) == null || (str3 = creatorShowcaseText2.productsNumber) == null) {
            str3 = "";
        }
        textView4.setText(str3);
        0A3i.LJIIL(view.findViewById(2131401504), i3);
        00fM.L7(new Aj0S644S0100000_32_I1(this, 10), this.LIZ.findViewById(2131401503));
        int iLIZIZ2 = 05ha.LIZIZ(this.LIZ.getContext());
        ViewGroup.LayoutParams layoutParams3 = this.LIZ.getLayoutParams();
        int marginStart2 = iLIZIZ2 - (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0);
        int i4 = 8;
        int iLIZJ3 = 05Bb.LIZJ(((marginStart2 - (this.LIZ.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r4).getMarginEnd() : 0)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3.0f);
        int i5 = 2131401502;
        ViewGroup viewGroup = (ViewGroup) this.LIZ.findViewById(2131401502);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeAllViewsInLayout();
        ((ArrayList) this.LIZLLL).clear();
        int size = list.size();
        int i6 = 0;
        while (i6 < size && i6 < i) {
            Product product = (Product) ListProtector.get(list, i6);
            C264961B9m c264961B9m = new C264961B9m(viewGroup, iLIZJ3, i6);
            if (i6 > 0) {
                05Ch.LJIIIZ(c264961B9m.LIZIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)))), (Integer) null, (Integer) null, (Integer) null, z, 30);
            }
            c264961B9m.LIZLLL = this.LIZJ;
            ((ViewGroup) viewGroup.getRootView().findViewById(i5)).addView(c264961B9m.LIZIZ);
            ((ArrayList) this.LIZLLL).add(c264961B9m);
            c264961B9m.LIZJ = product;
            0A3i.LJIIL(c264961B9m.LIZIZ, iLIZJ3);
            List list2 = product.imgUrlList;
            if (list2 == null || (str4 = (String) 03SI.LJJLIIIIJ(list2)) == null) {
                str4 = "";
            }
            C0DV5.LIZIZ(str4, EnumC01130DTh.GENERAL_SEARCH_USER_SHOWCASE_PRODUCT_COVER, null, null, z, z, null, null);
            SmartImageView smartImageViewFindViewById = c264961B9m.LIZIZ.findViewById(2131387893);
            String[] strArr = new String[i2];
            strArr[z] = str4;
            08Sh r10 = new 08Sh(0304.LJIILJJIL(strArr));
            0Chx r3 = new 0Chx();
            r3.LJ = 04BV.LIZIZ(Integer.valueOf(i4));
            0CRi r11 = new 0CRi(r3);
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130772535;
            r32.LIZLLL = 0lGw.LIZIZ("#E0E0E0");
            r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ3)));
            r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ3)));
            TuxIconDrawable tuxIconDrawableLIZ = r32.LIZ(smartImageViewFindViewById.getContext());
            08hw r8 = new 08hw();
            r8.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ3)));
            r8.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ3)));
            r8.LIZ = 0lGw.LIZIZ("#F6F6F6");
            r8.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i4)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r8.LIZ(smartImageViewFindViewById.getContext()));
            0CRi r0 = 0CxL.LIZ;
            0961 r33 = 0CxL.LJ(r10);
            r33.LJJI = r11;
            r33.LJJIJIIJI(layerDrawableLJIILIIL);
            r33.LJJI(layerDrawableLJIILIIL);
            r33.LJJ = 0DFR.CENTER_CROP;
            r33.LJJIII = 08nL.HIGH;
            r33.LIZLLL("showcase_product_sub_card_cover");
            r33.LJJIFFI(smartImageViewFindViewById);
            r33.LJIIJ(c264961B9m.LJ);
            View view2 = c264961B9m.LIZIZ;
            TextView textView5 = (TextView) view2.findViewById(2131387897);
            String str6 = product.title;
            if (str6 == null) {
                str6 = "";
            }
            textView5.setText(str6);
            TextView textView6 = (TextView) view2.findViewById(2131387896);
            Context context = view2.getContext();
            Integer num = product.currencyShowMode;
            String str7 = (num == null || num.intValue() != 2) ? product.currencySymbol : product.currency;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = product.formatPriceNumber;
            if (str8 == null && (str8 = product.formatOriginPriceNumber) == null) {
                str8 = "";
            }
            Integer num2 = product.creatorShowcasePriceStyle;
            int i7 = (num2 == null || num2.intValue() != 1) ? 2131100663 : 2131100672;
            Integer num3 = product.symbolPosition;
            int i8 = (num3 == null || num3.intValue() != 0) ? 0 : 1;
            10KU r34 = new 10KU();
            r34.LIZJ(i8, str8, str7, Intrinsics.LJI(product.showCurrencySpace, Boolean.TRUE) ? " " : "");
            r34.LJII = i7;
            r34.LJ = 72;
            r34.LJFF = 43;
            textView6.setText(r34.LIZIZ(context));
            String str9 = product.formatDiscount;
            if (str9 == null) {
                09uO.LIZ(view2.findViewById(2131387894));
            } else {
                09uO.LIZJ(view2.findViewById(2131387894));
                ((TextView) view2.findViewById(2131387894)).setText(str9);
            }
            00fM.L7(new AjS40S0200000_32_I1(c264961B9m, product, 2), c264961B9m.LIZIZ);
            i6++;
            i = 3;
            z = 0;
            i2 = 1;
            i4 = 8;
            i5 = 2131401502;
        }
    }

    @Override // X.InterfaceC265011B9r
    public final View getView() {
        return this.LIZ;
    }

    @Override // X.InterfaceC265011B9r
    public final void trackVisible() {
        0RNW r0 = this.LIZJ;
        if (Intrinsics.LJI(r0 != null ? r0.getSearchId() : null, this.LJ)) {
            return;
        }
        LIZ(this, "tiktokec_showcase_entrance_show");
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC265001B9q) it.next()).LIZ();
        }
        0RNW r02 = this.LIZJ;
        this.LJ = r02 != null ? r02.getSearchId() : null;
    }
}

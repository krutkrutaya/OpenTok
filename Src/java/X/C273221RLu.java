package X;

import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.searchcomponent.SearchAdEnhancedStyleAnchorDataModel;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdPromotionAnchorInfo;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1RLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273221RLu extends 0F3b implements 0HAh {
    public TextView LLLIIL;
    public TextView LLLIILIL;
    public TextView LLLIL;
    public SmartImageView LLLILZ;
    public final SearchAdEnhancedStyleAnchorDataModel LLLILZJ;
    public final int LLLILZLLLI;

    public C273221RLu(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel;
        super(anoleComponentModel, r4, r5, context);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            searchAdEnhancedStyleAnchorDataModel = (SearchAdEnhancedStyleAnchorDataModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), SearchAdEnhancedStyleAnchorDataModel.class);
            030D.constructor-impl(searchAdEnhancedStyleAnchorDataModel);
        } catch (Throwable th) {
            searchAdEnhancedStyleAnchorDataModel = new 030F(th);
            030D.constructor-impl(searchAdEnhancedStyleAnchorDataModel);
        }
        SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel2 = 030D.isFailure-impl(searchAdEnhancedStyleAnchorDataModel) ? null : searchAdEnhancedStyleAnchorDataModel;
        this.LLLILZJ = searchAdEnhancedStyleAnchorDataModel2;
        this.LLLILZLLLI = searchAdEnhancedStyleAnchorDataModel2 != null ? searchAdEnhancedStyleAnchorDataModel2.getAnchorStyle() : 0;
    }

    public final Map<String, List<String>> LJIIJ() {
        String strLIZLLL = C256701QiU.LIZLLL(this.LLLIL);
        return strLIZLLL == null ? 02y9.LJII() : 02y8.LJ(new Pair("desc", Collections.singletonList(strLIZLLL)));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        0FBy r4 = ((0F3b) this).LLJJIJIIJIL;
        if (r4 != null) {
            r4.LIZLLL(new 0MsA(new C273191RLr("shop_anchor", C256701QiU.LIZJ(this))), this);
        }
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJIII(boolean z) {
        String str = z ? "anchor_image" : "anchor";
        0FBy r4 = ((0F3b) this).LLJJIJIIJIL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), "search_enhanced_style_anchor")});
        mapLJIILJJIL.put(EnumC272161RHs.REFER.getRName(), str);
        r4.LIZLLL(new 0MsM(mapLJIILJJIL), this);
    }

    public final void LJJIIJ(boolean z) {
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        String optSellingPointText;
        TextView textView;
        0FBy r4;
        AwemeSearchAdModel searchAdInfo = ((0F3b) this).LLJJIJI.LIZLLL.getSearchAdInfo();
        if (searchAdInfo == null || (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) == null || (optSellingPointText = searchAdPromotionAnchorInfo.getOptSellingPointText()) == null) {
            return;
        }
        TextView textView2 = this.LLLIL;
        if (textView2 != null) {
            textView2.setText(optSellingPointText);
        }
        TextView textView3 = this.LLLIILIL;
        if (textView3 == null || (textView = this.LLLIL) == null) {
            return;
        }
        C264691QvN.LIZLLL(textView3, textView);
        if (z || (r4 = ((0F3b) this).LLJJIJIIJIL) == null) {
            return;
        }
        r4.LIZLLL(new 0MsA(new C273191RLr("opt_selling_point", C256701QiU.LIZJ(this))), this);
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        String imageUrl;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        super.et(viewGroup, interfaceC118660Jiq);
        View viewXe = 00fM.xe(this.LLLILZLLLI == 2 ? 2131558732 : 2131558731, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        this.LLLIIL = viewXe != null ? (TextView) viewXe.findViewById(2131398102) : null;
        View view = ((0F3b) this).LLL;
        this.LLLIILIL = view != null ? (TextView) view.findViewById(2131398099) : null;
        View view2 = ((0F3b) this).LLL;
        this.LLLILZ = view2 != null ? (SmartImageView) view2.findViewById(2131398100) : null;
        View view3 = ((0F3b) this).LLL;
        this.LLLIL = view3 != null ? (TextView) view3.findViewById(2131398101) : null;
        View view4 = ((0F3b) this).LLL;
        if (view4 != null) {
            view4.setClipToOutline(true);
            view4.setOutlineProvider(new C218610dNt(13));
            00fM.L7(new ACListenerS118S0100000_39_I1(this, 113), view4);
        }
        SmartImageView smartImageView = this.LLLILZ;
        if (smartImageView != null) {
            smartImageView.setClipToOutline(true);
            smartImageView.setOutlineProvider(new C218610dNt(14));
            00fM.Y8(smartImageView, new ACListenerS118S0100000_39_I1(this, 114));
        }
        TextView textView = this.LLLIIL;
        if (textView != null) {
            SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel = this.LLLILZJ;
            textView.setText(searchAdEnhancedStyleAnchorDataModel != null ? searchAdEnhancedStyleAnchorDataModel.getTitle() : null);
        }
        TextView textView2 = this.LLLIILIL;
        if (textView2 != null) {
            SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel2 = this.LLLILZJ;
            textView2.setText(searchAdEnhancedStyleAnchorDataModel2 != null ? searchAdEnhancedStyleAnchorDataModel2.getDesc() : null);
        }
        SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel3 = this.LLLILZJ;
        if (searchAdEnhancedStyleAnchorDataModel3 != null && searchAdEnhancedStyleAnchorDataModel3.isDescPrimary()) {
            TextView textView3 = this.LLLIILIL;
            if (textView3 != null) {
                textView3.setTextColor(08xp.LIZIZ(2131100672, ((0F3b) this).LLJJIJIL));
            }
            TextView textView4 = this.LLLIL;
            if (textView4 != null) {
                textView4.setTextColor(08xp.LIZIZ(2131100672, ((0F3b) this).LLJJIJIL));
            }
        }
        AwemeSearchAdModel searchAdInfo = ((0F3b) this).LLJJIJI.LIZLLL.getSearchAdInfo();
        if (searchAdInfo != null && (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) != null) {
            SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel4 = this.LLLILZJ;
            searchAdPromotionAnchorInfo.setOriginalText(searchAdEnhancedStyleAnchorDataModel4 != null ? searchAdEnhancedStyleAnchorDataModel4.getDesc() : null);
        }
        LJJIIJ(true);
        if (this.LLLILZ != null) {
            SearchAdEnhancedStyleAnchorDataModel searchAdEnhancedStyleAnchorDataModel5 = this.LLLILZJ;
            if (searchAdEnhancedStyleAnchorDataModel5 == null || (imageUrl = searchAdEnhancedStyleAnchorDataModel5.getImageUrl()) == null) {
                imageUrl = "";
            }
            0961 r1 = C09SS.LJIIIIZZ(imageUrl);
            r1.LJJIFFI(this.LLLILZ);
            r1.LJJ = 0DFR.CENTER_CROP;
            00fM.c3(r1);
        }
    }

    public final void ft(0MwG r3) {
        super.ft(r3);
        if (!(r3 instanceof C1RBD) || ((C1RBD) r3).LIZ.isNull("anchor_promotion_info_request_status")) {
            return;
        }
        LJJIIJ(false);
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}

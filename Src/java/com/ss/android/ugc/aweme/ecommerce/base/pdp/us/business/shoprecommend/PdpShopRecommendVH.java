package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend;

import X.00fM;
import X.02zF;
import X.02zH;
import X.037D;
import X.038Y;
import X.08X8;
import X.0A3i;
import X.0Eor;
import X.0F1n;
import X.0QEz;
import X.0jlF;
import X.0k3X;
import X.0kQV;
import X.0kQo;
import X.C1NZY;
import Y.ARunnableS67S0200000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPromotionItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import dxc.AjS42S0200000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpShopRecommendVH extends AbsFullSpanVH<ShopRecommendVO> implements 037D, c {
    public final ECBaseFragment LLL;
    public TuxIconView LLLF;
    public RecyclerView LLLFF;
    public C1NZY LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public final 02zH LLLIIII;
    public int LLLIIIIL;
    public final 02zH LLLIIIL;

    public PdpShopRecommendVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560125, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLFZ = "";
        this.LLLIIII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1746));
        this.LLLIIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1745));
    }

    public final 037D B5() {
        return 0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final void d2(Object obj) {
        ShopPromotionItem shopPromotionItem;
        ShopRecommendVO shopRecommendVO = (ShopRecommendVO) obj;
        String str = shopRecommendVO.modelTitle;
        if (str == null || c0.LJJJJJ(str)) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131835099));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251)).setText(shopRecommendVO.modelTitle);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251).setTuxFont(w6().LIZ());
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251).setTextColorRes(w6().LLJJIJIIJIL());
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400030);
        CommonFeedData commonFeedData = shopRecommendVO.shopRecommendData;
        0k3X.LJI(textView, (commonFeedData == null || (shopPromotionItem = commonFeedData.shopPromotion) == null) ? null : shopPromotionItem.promotionText, "pdp_shop_card_promotion", (038Y) null);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400372);
        String str2 = shopRecommendVO.enterName;
        if (str2 == null) {
            str2 = "";
        }
        textView2.setText(str2);
        CommonFeedData commonFeedData2 = shopRecommendVO.shopRecommendData;
        if ((commonFeedData2 != null ? commonFeedData2.feedList : null) != null) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
            z6().oc3().getClass();
            C1NZY c1nzy = this.LLLFFI;
            if (c1nzy != null) {
                CommonFeedData commonFeedData3 = shopRecommendVO.shopRecommendData;
                List<Feed> list = commonFeedData3.feedList;
                String str3 = commonFeedData3.requestId;
                c1nzy.LLJJIJIL = list;
                c1nzy.LLJJJ = str3;
                c1nzy.notifyDataSetChanged();
            }
            if (!this.LLLI) {
                this.LLLI = true;
                z6();
                new ARunnableS67S0200000_38_I1(this, shopRecommendVO, 100).run();
            }
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571));
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392792));
            z6().LLLLZLL.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        }
        00fM.L7(new AjS42S0200000_38_I1(shopRecommendVO, this, 59), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397192));
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376362) : null;
            this.LLLF = (TuxIconView) viewFindViewById;
        }
        0A3i.LJII(viewFindViewById, w6().LJLLILLLL(), w6().LJJLJ());
        View viewFindViewById2 = this.LLLF;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131376362) : null;
            this.LLLF = (TuxIconView) viewFindViewById2;
        }
        ((TuxIconView) viewFindViewById2).setTintColorRes(w6().LLJJI());
        View view = this.LLLFF;
        if (view == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById3 = view2 != null ? view2.findViewById(2131390571) : null;
            this.LLLFF = (RecyclerView) viewFindViewById3;
            view = viewFindViewById3;
        }
        08X8.LJI(w6().LJJLIIIJL(), view);
        0QEz.LJIIJ(w6().getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView);
        0jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final String getViewName() {
        return "PdpShopRecommendVH";
    }

    public final void l3(0Eor r4) {
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(t6(), 89));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        this.LLLFFI = new C1NZY(z6(), this.LLL, w6());
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571).setAdapter(this.LLLFFI);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390571).addOnScrollListener(new AsS47S0100000_38_I1(this, 9));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final vwb.c w6() {
        return (vwb.c) this.LLLIIIL.getValue();
    }

    public final PdpViewModel z6() {
        return (PdpViewModel) this.LLLIIII.getValue();
    }
}

package com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03M1;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.07UQ;
import X.08X8;
import X.1Bqn;
import X.1Bro;
import X.C180481EDj;
import X.C180531EDo;
import X.C180541EDp;
import X.C180561EDr;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.Extra;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.ISysRecommendAbility;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import dxc.AjS58S0100000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS51S0301000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SysRecommendAssem extends UISlotAssem implements ISysRecommendAbility, 03fA {
    public View LL;
    public View LLJJIJI;
    public GridLayout LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 260));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 259));

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.ISysRecommendAbility
    public final void Bz(SysRecommendModel sysRecommendModel, boolean z) {
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        String str;
        String str2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        List<SysRecommendFeedItem> list = sysRecommendModel.feedList;
        int i = 4;
        char c = 1;
        char c2 = 0;
        if (list == null || list.size() != 4) {
            return;
        }
        this.LLJJIJIL = true;
        GridLayout gridLayout = this.LLJJIJIIJIL;
        if (gridLayout != null) {
            00fM.LJJJJ(gridLayout);
        }
        List<SysRecommendFeedItem> list2 = sysRecommendModel.feedList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        int i2 = 0;
        while (true) {
            String str3 = "";
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view = (View) next;
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(((Size) this.LLJJJ.getValue()).getWidth(), ((Size) this.LLJJJ.getValue()).getHeight());
                    if (i3 == 0) {
                        marginLayoutParams.setMargins(0, 0, 08X8.LIZIZ(1), 0);
                    } else if (i3 == sysRecommendModel.feedList.size() - 1) {
                        marginLayoutParams.setMargins(08X8.LIZIZ(1), 0, 0, 0);
                    } else {
                        marginLayoutParams.setMargins(08X8.LIZIZ(1), 0, 08X8.LIZIZ(1), 0);
                    }
                    GridLayout gridLayout2 = this.LLJJIJIIJIL;
                    if (gridLayout2 != null) {
                        gridLayout2.addView(view, marginLayoutParams);
                    }
                    i3 = i4;
                }
                00fM.LJLLILLLL(0, getContainerView());
                if (z) {
                    PhotoSearchEnterParams photoSearchEnterParamsTs = Ts();
                    Pair[] pairArr = new Pair[2];
                    PhotoSearchEnterParams photoSearchEnterParamsTs2 = Ts();
                    if (photoSearchEnterParamsTs2 != null && (photoSearchBusinessEnterParams = photoSearchEnterParamsTs2.businessParams) != null && (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) != null) {
                        str3 = str;
                    }
                    pairArr[0] = new Pair("current_page", str3);
                    pairArr[1] = new Pair("item_num", "4");
                    1Bqn.LIZJ("photo_search_recom_module_show", photoSearchEnterParamsTs, new AwS553S0100000_32_I1(02y9.LJIILJJIL(pairArr), 952));
                    1Bro.LIZ().storeInt("recommend_module_show_count", 1Bro.LIZ().getInt("recommend_module_show_count", 0) + 1);
                    1Bro.LIZ().storeLong("recommend_module_recent_time", System.currentTimeMillis());
                }
                EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLIZ = C180541EDp.LIZ(04tK.LIZ(this));
                if (ecPhotoSearchAlbumVMLIZ != null) {
                    07UQ.LJFF(ecPhotoSearchAlbumVMLIZ, 03M1.LIZJ, new C180561EDr(sysRecommendModel, null));
                    return;
                }
                return;
            }
            Object next2 = it.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            SysRecommendFeedItem sysRecommendFeedItem = (SysRecommendFeedItem) next2;
            C180531EDo c180531EDo = new C180531EDo(context, sysRecommendFeedItem, new AwS51S0301000_33_I1(this, sysRecommendModel, i2, sysRecommendFeedItem, 0));
            c180531EDo.setRoundedCornerRadius(08X8.LIZ(i));
            PhotoSearchEnterParams photoSearchEnterParamsTs3 = Ts();
            Pair[] pairArr2 = new Pair[2];
            pairArr2[c2] = new Pair("product_id", sysRecommendFeedItem.id);
            pairArr2[c] = new Pair("item_order", String.valueOf(i5));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
            SysRecommendProduct sysRecommendProduct = sysRecommendFeedItem.product;
            1Bqn.LIZJ("photo_search_recom_product_show", photoSearchEnterParamsTs3, new AwS373S0200000_32_I1(mapLJIILJJIL, sysRecommendProduct != null ? sysRecommendProduct.bcmStandardTrackEvent : null, 218));
            PhotoSearchEnterParams photoSearchEnterParamsTs4 = Ts();
            Pair[] pairArr3 = new Pair[8];
            pairArr3[0] = new Pair("page_name", "photo_search_page_view");
            pairArr3[1] = new Pair("source_page_type", "photo_search_page_view");
            pairArr3[2] = new Pair("source_module", "rec_photo_search_page_view_outer_maybe_you_like_module");
            pairArr3[3] = new Pair("item_order", String.valueOf(i5));
            pairArr3[4] = new Pair("product_id", sysRecommendFeedItem.id);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(sysRecommendModel.requestId);
            sbLIZ.append('_');
            sbLIZ.append(sysRecommendFeedItem.id);
            sbLIZ.append('_');
            sbLIZ.append(i5);
            pairArr3[5] = new Pair("track_id", 02y4.LIZIZ(sbLIZ));
            String str4 = sysRecommendModel.requestId;
            if (str4 == null) {
                str4 = "";
            }
            pairArr3[6] = new Pair("request_id", str4);
            Extra extra = sysRecommendFeedItem.extra;
            if (extra != null && (str2 = extra.recommendInfo) != null) {
                str3 = str2;
            }
            pairArr3[7] = new Pair("rec_params", str3);
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr3);
            SysRecommendProduct sysRecommendProduct2 = sysRecommendFeedItem.product;
            C180481EDj.LIZJ(photoSearchEnterParamsTs4, mapLJIILJJIL2, sysRecommendProduct2 != null ? sysRecommendProduct2.bcmStandardTrackEvent : null);
            arrayList.add(c180531EDo);
            i = 4;
            i2 = i5;
            c = 1;
            c2 = 0;
        }
    }

    public final PhotoSearchEnterParams Ts() {
        return (PhotoSearchEnterParams) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131561481;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.ISysRecommendAbility
    public final void dismiss() {
        this.LLJJIJIL = false;
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.ISysRecommendAbility
    public final boolean isShown() {
        return this.LLJJIJIL;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131383672);
        this.LLJJIJI = view.findViewById(2131389194);
        this.LLJJIJIIJIL = (GridLayout) view.findViewById(2131389175);
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 4), view2);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 5), view3);
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -710652070) {
            return null;
        }
        return this;
    }
}

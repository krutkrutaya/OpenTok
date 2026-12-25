package Y;

import X.01X7;
import X.023g;
import X.02y4;
import X.04BV;
import X.04oH;
import X.050b;
import X.05Bb;
import X.05Ch;
import X.0QrM;
import X.0QrN;
import X.0Yb8;
import X.0Yb9;
import X.0YbA;
import X.0sui;
import X.1P0O;
import X.C030C;
import X.C033T;
import X.C03CW;
import X.C03SI;
import X.C07QX;
import X.C081203Tx;
import X.C08Q8;
import X.C09MF;
import X.C0ksV;
import X.C0mDE;
import X.C0n5O;
import X.C0n8O;
import X.C113230mZa;
import X.C188703om;
import X.C237703wg;
import X.C251703yw;
import X.C76950ktm;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.components.purchaseoption.PricePacket;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObserverS64S1200000_21_I1 implements Observer {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AObserverS64S1200000_21_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void onChanged$0(AObserverS64S1200000_21_I1 aObserverS64S1200000_21_I1, Object obj) {
        C76950ktm c76950ktm = (C76950ktm) ((Map) obj).get(aObserverS64S1200000_21_I1.s0);
        if (c76950ktm == null) {
            ((Function1) aObserverS64S1200000_21_I1.l1).invoke(null);
            return;
        }
        int index = ((BaseListFragmentPanel) ((PaidContentVideoPanel) aObserverS64S1200000_21_I1.l2)).LLLLLLLLL.getIndex();
        ((Function1) aObserverS64S1200000_21_I1.l1).invoke(new C0ksV(c76950ktm.LIZ, c76950ktm.LIZIZ, c76950ktm.LIZJ, c76950ktm.LIZLLL, c76950ktm.LJ, c76950ktm.LJFF, c76950ktm.LJI, c76950ktm.LJII, c76950ktm.LJIIIZ, c76950ktm.LJIIIIZZ, index));
    }

    public static final void onChanged$1(AObserverS64S1200000_21_I1 aObserverS64S1200000_21_I1, Object obj) {
        List list = (List) obj;
        if (!(!list.isEmpty())) {
            ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).OY().LJ("FavoritesFragmentV2 tabLiveData observe empty");
            return;
        }
        C08Q8 c08q8 = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        C09MF state = c08q8.getFragmentItemOperator().getState();
        C08Q8 c08q82 = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLF;
        if (c08q82 == null) {
            c08q82 = null;
        }
        int currentItem = c08q82.getCurrentItem();
        C033T c033t = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLJJIJIL;
        if (c033t == null) {
            c033t = null;
        }
        1P0O r2 = c033t.LJIIIZ(currentItem);
        Object obj2 = r2 != null ? r2.LIZ : null;
        String str = obj2 instanceof String ? (String) obj2 : null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<C07QX> listLJII = state.LJII();
        if (C113230mZa.LIZ()) {
            ArrayList arrayList = (ArrayList) listLJII;
            if (!arrayList.isEmpty()) {
                if (arrayList.size() - list.size() == 1) {
                    ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLJZ = currentItem != arrayList.size() - 1;
                    ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLJZIJLIL = "auto_slide";
                } else if (list.size() - arrayList.size() == 1) {
                    ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLJZ = true;
                }
            }
        }
        if (((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).MY().Na3(str) != -1 || r2 == null) {
            ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLIIIL.getValue().getClass();
            state.LJIILL(C0n5O.LIZ(list), new ARunnableS70S0100000_21_I1((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1, 110));
        } else {
            ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLIIIL.getValue().getClass();
            state.LJIILL(C0n5O.LIZ(list), new ARunnableS20S0101000_21_I1(currentItem, (FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1, 6));
        }
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1;
        C0n8O c0n8O = favoritesFragmentV2.LLJJJIL;
        if (c0n8O == null) {
            c0n8O = null;
        }
        AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(favoritesFragmentV2, (FavoritesFragmentV2) list, (List<? extends C0mDE>) aObserverS64S1200000_21_I1.l2, (Integer) aObserverS64S1200000_21_I1.s0, (String) 12);
        AwS603S0100000_21_I1 awS603S0100000_21_I1 = new AwS603S0100000_21_I1((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1, 13);
        if (!c0n8O.LJFF) {
            c0n8O.LJFF = true;
            0QrM.LIZ.getClass();
            0QrM r1 = 0QrN.LIZ();
            String str3 = C030C.LJIILL;
            if (str3 != null) {
                str2 = str3;
            }
            list = list;
            c0n8O.LIZJ = (C03CW) r1.LIZ(str2, C0n8O.LIZJ(), (String) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS58S0400000_21_I1(list, awS42S1300000_21_I1, awS603S0100000_21_I1, c0n8O, 6)).LJLI(0Yb9.LL, 0YbA.LL);
        }
        050b r22 = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).OY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoritesFragmentV2 tabLiveData observe: ");
        sbLIZ.append(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(426), 30));
        r22.LJ(02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$2(AObserverS64S1200000_21_I1 aObserverS64S1200000_21_I1, Object obj) {
        List list = (List) obj;
        if (!(!list.isEmpty())) {
            ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).OY().LJ("FavoritesFragmentV2 tabLiveData observe empty");
            return;
        }
        C08Q8 c08q8 = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        C09MF state = c08q8.getFragmentItemOperator().getState();
        ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).LLLIIIL.getValue().getClass();
        state.LJIILL(C0n5O.LIZ(list), null);
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1;
        C0n8O c0n8O = favoritesFragmentV2.LLJJJIL;
        if (c0n8O == null) {
            c0n8O = null;
        }
        AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(favoritesFragmentV2, (FavoritesFragmentV2) list, (List<? extends C0mDE>) aObserverS64S1200000_21_I1.l2, (Integer) aObserverS64S1200000_21_I1.s0, (String) 13);
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1, 620);
        c0n8O.getClass();
        boolean zPush = MethodIDManager.push(202159);
        0QrM.LIZ.getClass();
        0QrM r2 = 0QrN.LIZ();
        String str = C030C.LJIILL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0n8O.LIZJ = (C03CW) r2.LIZ(str, C0n8O.LIZJ(), (String) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS58S0400000_21_I1(list, awS42S1300000_21_I1, c0n8O, awS542S0100000_21_I1, 5)).LJLI(0Yb8.LL, new AfS130S0100000_21_I1(awS542S0100000_21_I1, 52));
        if (zPush) {
            MethodIDManager.pop();
        }
        050b r22 = ((FavoritesFragmentV2) aObserverS64S1200000_21_I1.l1).OY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoritesFragmentV2 tabLiveData observe: ");
        sbLIZ.append(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(428), 30));
        r22.LJ(02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$3(AObserverS64S1200000_21_I1 aObserverS64S1200000_21_I1, Object obj) {
        String strLIZIZ;
        C76950ktm c76950ktm;
        Map map = (Map) obj;
        if (0sui.LIZIZ((01X7) aObserverS64S1200000_21_I1.l2).discountedPrice != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Typography.dollar);
            PricePacket pricePacket = 0sui.LIZIZ((01X7) aObserverS64S1200000_21_I1.l2).discountedPrice;
            sbLIZ.append(pricePacket != null ? pricePacket.priceInUsd : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(Typography.dollar);
            sbLIZ2.append(0sui.LIZIZ((01X7) aObserverS64S1200000_21_I1.l2).originalPrice.priceInUsd);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (map.containsKey(aObserverS64S1200000_21_I1.s0) && (c76950ktm = (C76950ktm) map.get(aObserverS64S1200000_21_I1.s0)) != null) {
            01X7 r5 = (01X7) aObserverS64S1200000_21_I1.l2;
            PurchaseOptionWithPrice purchaseOptionWithPriceLIZIZ = 0sui.LIZIZ(r5);
            PricePacket pricePacket2 = ((PurchaseOptionWithPrice) r5.getValue()).originalPrice;
            PricePacket pricePacketCopy = pricePacket2.copy(pricePacket2.iapId, c76950ktm.LJII, c76950ktm.LIZJ, pricePacket2.priceInUsd);
            PricePacket pricePacket3 = ((PurchaseOptionWithPrice) r5.getValue()).discountedPrice;
            r5.setValue(new PurchaseOptionWithPrice(purchaseOptionWithPriceLIZIZ.skuIds, purchaseOptionWithPriceLIZIZ.title, purchaseOptionWithPriceLIZIZ.subtitle, purchaseOptionWithPriceLIZIZ.promotionText, pricePacketCopy, pricePacket3 != null ? pricePacket3.copy(pricePacket3.iapId, c76950ktm.LJII, c76950ktm.LJFF, pricePacket3.priceInUsd) : null, purchaseOptionWithPriceLIZIZ.discountTag, purchaseOptionWithPriceLIZIZ.isFullWidth, purchaseOptionWithPriceLIZIZ.purchaseCategory));
            strLIZIZ = C081203Tx.LIZ(c76950ktm.LJ) ? c76950ktm.LJ : c76950ktm.LIZIZ;
        }
        ((023g) aObserverS64S1200000_21_I1.l1).setValue(strLIZIZ);
    }

    public static final void onChanged$4(AObserverS64S1200000_21_I1 aObserverS64S1200000_21_I1, Object obj) {
        int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = (Integer) obj;
        C188703om.LJIILLIIL.removeObserver(aObserverS64S1200000_21_I1);
        if (num != null) {
            if (num.intValue() <= 0) {
                C251703yw.LIZ.getClass();
                iIntValue = C188703om.LIZIZ();
            } else {
                iIntValue = num.intValue();
            }
            EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial = (EcUgBackButtonServiceOfficial) aObserverS64S1200000_21_I1.l1;
            String str = aObserverS64S1200000_21_I1.s0;
            ecUgBackButtonServiceOfficial.getClass();
            int iLIZJ = iIntValue + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(str, "center_style") ? 26 : 28)));
            ViewGroup.LayoutParams layoutParams = ((View) aObserverS64S1200000_21_I1.l2).getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if ((marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0) != iLIZJ) {
                View view = (View) aObserverS64S1200000_21_I1.l2;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                Integer numValueOf = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams3 = ((View) aObserverS64S1200000_21_I1.l2).getLayoutParams();
                Integer numValueOf2 = Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.topMargin);
                ViewGroup.LayoutParams layoutParams4 = ((View) aObserverS64S1200000_21_I1.l2).getLayoutParams();
                05Ch.LJIIIZ(view, numValueOf, numValueOf2, Integer.valueOf(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0), Integer.valueOf(iLIZJ), false, 16);
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
        }
    }
}

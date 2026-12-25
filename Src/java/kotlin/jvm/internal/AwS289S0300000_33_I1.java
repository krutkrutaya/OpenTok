package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.038Y;
import X.04BQ;
import X.0BIR;
import X.0C5v;
import X.0DBd;
import X.0Fw9;
import X.C079B;
import X.C148451Cv2;
import X.C152551D3y;
import X.C170061Don;
import X.C170991DqI;
import X.C171051DqO;
import X.C171071DqQ;
import X.C1DQ5;
import X.C1Lq8;
import android.content.Context;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS289S0300000_33_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS289S0300000_33_I1(C152551D3y c152551D3y, C152551D3y<ViewGroup> c152551D3y2, PromotionItem promotionItem, Integer num) {
        super(3);
        this.$t = num;
        this.l0 = c152551D3y;
        this.l1 = c152551D3y2;
        this.l2 = promotionItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS289S0300000_33_I1(C170061Don c170061Don, 0Fw9 r4, C1DQ5 c1dq5, int i) {
        super(3);
        this.$t = i;
        this.l0 = c170061Don;
        this.l1 = r4;
        this.l2 = c1dq5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS289S0300000_33_I1(C1Lq8 c1Lq8, AuctionFeedAssem auctionFeedAssem, C171071DqQ c171071DqQ, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1Lq8;
        this.l1 = auctionFeedAssem;
        this.l2 = c171071DqQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS289S0300000_33_I1(AuctionFeedAssem auctionFeedAssem, ViewPager2 viewPager2, C171071DqQ c171071DqQ, int i) {
        super(3);
        this.$t = i;
        this.l0 = auctionFeedAssem;
        this.l1 = viewPager2;
        this.l2 = c171071DqQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS289S0300000_33_I1(TemplateListViewModel templateListViewModel, Context context, TemplateItem templateItem, int i) {
        super(3);
        this.$t = i;
        this.l0 = templateListViewModel;
        this.l1 = context;
        this.l2 = templateItem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static final Object invoke$0(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj2;
        AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) awS289S0300000_33_I1.l0;
        auctionFeedAssem.LLJJLIIIJLLLLLLLZ = true;
        C170991DqI c170991DqI = auctionFeedAssem.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AuctionChannelData.Tab) it.next()).LIZ());
        }
        c170991DqI.getClass();
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListSingletonList = arrayList;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(obj3);
        }
        if (!Intrinsics.LJI(c170991DqI.LLJJJ, arrayListSingletonList)) {
            c170991DqI.LLJJJ = arrayListSingletonList;
            c170991DqI.notifyDataSetChanged();
        }
        int iIndexOf = ((AuctionFeedAssem) awS289S0300000_33_I1.l0).LLJJJIL.LLJJJ.indexOf(obj3);
        if (iIndexOf >= 0 && iIndexOf != ((ViewPager2) awS289S0300000_33_I1.l1).getCurrentItem()) {
            ((ViewPager2) awS289S0300000_33_I1.l1).LJIIIIZZ(iIndexOf, true);
        }
        ((AuctionFeedAssem) awS289S0300000_33_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        ((C171071DqQ) awS289S0300000_33_I1.l2).LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((Boolean) obj3).booleanValue();
        ((C1Lq8) awS289S0300000_33_I1.l0).setRefreshing(zBooleanValue);
        C171051DqO c171051DqO = ((AuctionFeedAssem) awS289S0300000_33_I1.l1).LLJJIJIL;
        c171051DqO.LJIILJJIL = zBooleanValue;
        if (zBooleanValue) {
            c171051DqO.LIZLLL.LIZ();
        }
        ((C171071DqQ) awS289S0300000_33_I1.l2).LIZIZ();
        if (!zBooleanValue) {
            ((AuctionFeedAssem) awS289S0300000_33_I1.l1).jt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("->EComSparkLoader.preloadFactory,\nschema: ");
            sbLIZ.append(str);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        ((C170061Don) awS289S0300000_33_I1.l0).LJIILLIIL.getClass();
        ((C170061Don) awS289S0300000_33_I1.l0).LIZJ.putAll(new HashMap());
        if (!(sparkContext instanceof SparkContext)) {
            C170061Don c170061Don = (C170061Don) awS289S0300000_33_I1.l0;
            c170061Don.LJIIJJI = str;
            boolean z = ((0Fw9) awS289S0300000_33_I1.l1).LJIJJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enable_pending_js_task", "0");
            SparkContext sparkContextLIZ = c170061Don.LIZ(linkedHashMap, z);
            04BQ.LIZJ.getClass();
            return new 04BQ(context, sparkContextLIZ).LIZ(false);
        }
        SparkContext sparkContext2 = sparkContext;
        ((0BIR) sparkContext2).usePreload = ((0Fw9) awS289S0300000_33_I1.l1).LJIJJ;
        sparkContext2.LJJZZI(str);
        sparkContext2.LJJLIIIJILLIZJL("enable_pending_js_task", "0");
        sparkContext2.LJJLIIIJLLLLLLLZ(((C170061Don) awS289S0300000_33_I1.l0).LIZJ);
        sparkContext2.LJJJZ((0C5v) awS289S0300000_33_I1.l2);
        ((C170061Don) awS289S0300000_33_I1.l0).getClass();
        for (Map.Entry<Class<?>, 0DBd<?>> entry : ((C170061Don) awS289S0300000_33_I1.l0).LJIIJ.entrySet()) {
            sparkContext2.LJJIII(entry.getKey(), entry.getValue().LIZ());
        }
        04BQ.LIZJ.getClass();
        return new 04BQ(context, sparkContext2).LIZ(false);
    }

    public static final Object invoke$3(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Number) obj3).longValue();
        if (iIntValue == 2) {
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).Pa3((Context) awS289S0300000_33_I1.l1, (TemplateItem) awS289S0300000_33_I1.l2, 2);
        } else if (iIntValue == 3) {
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).Pa3((Context) awS289S0300000_33_I1.l1, (TemplateItem) awS289S0300000_33_I1.l2, 3);
            C148451Cv2 c148451Cv2 = ((TemplateListViewModel) awS289S0300000_33_I1.l0).LLJJJJ;
            if (c148451Cv2 != null) {
                c148451Cv2.LIZJ();
            }
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).LLJJJJ = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Number) obj3).longValue();
        if (iIntValue == 2) {
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).Pa3((Context) awS289S0300000_33_I1.l1, (TemplateItem) awS289S0300000_33_I1.l2, 2);
        } else if (iIntValue == 3) {
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).Pa3((Context) awS289S0300000_33_I1.l1, (TemplateItem) awS289S0300000_33_I1.l2, 3);
            C148451Cv2 c148451Cv2 = ((TemplateListViewModel) awS289S0300000_33_I1.l0).LLJJJJJIL;
            if (c148451Cv2 != null) {
                c148451Cv2.LIZJ();
            }
            ((TemplateListViewModel) awS289S0300000_33_I1.l0).LLJJJJJIL = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS289S0300000_33_I1 awS289S0300000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((C152551D3y) awS289S0300000_33_I1.l0).LJFF(iIntValue, (PromotionItem) awS289S0300000_33_I1.l1, ((Number) obj3).longValue(), (Integer) awS289S0300000_33_I1.l2);
        C152551D3y c152551D3y = (C152551D3y) awS289S0300000_33_I1.l0;
        if (!c152551D3y.LJII) {
            c152551D3y.LJII = true;
            c152551D3y.LIZLLL(((ViewGroup) c152551D3y.LIZ).getChildCount() > 0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

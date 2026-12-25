package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelIcon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1D3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3Z extends C1D4S<1NxN, C1D3Y> {
    public final Map<String, String> LJ;
    public InterfaceC152331D3c LJFF;

    public C1D3Z(1NxN r2) {
        super(r2, "product_info");
        this.LJ = new LinkedHashMap();
        this.LJFF = new C152311D3a();
    }

    public final void LJIIJJI(C1D3Y c1d3y) {
        Image image;
        List urls;
        Image image2;
        List urls2;
        LabelIcon labelIcon;
        Image image3;
        ((LinkedHashMap) this.LJ).clear();
        ArrayList arrayList = new ArrayList();
        List<PlacementLabel> list = c1d3y.LIZIZ;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                Integer num = ((PlacementLabel) obj).placement;
                if (num != null && num.intValue() == 2) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                if (list2 != null) {
                    for (PromotionLabel promotionLabel : list2) {
                        LabelIcon labelIcon2 = promotionLabel.icon;
                        if (labelIcon2 != null && (image = labelIcon2.lightIcon) != null && (urls = image.getUrls()) != null && (!urls.isEmpty())) {
                            LabelIcon labelIcon3 = promotionLabel.icon;
                            if (labelIcon3 != null && (image2 = labelIcon3.lightIcon) != null && (urls2 = image2.getUrls()) != null && (labelIcon = promotionLabel.icon) != null && (image3 = labelIcon.lightIcon) != null) {
                                image3.setUrls(C1D35.LIZJ(C1D35.LIZ, urls2, c1d3y.LIZLLL ? 0DTh.LIVE_AUCTION_CARD_TITLE_PREFIX : 0DTh.LIVE_POP_CARD_TITLE_PREFIX));
                            }
                            arrayList.add(promotionLabel);
                        } else if (03Tx.LIZ(promotionLabel.text)) {
                            arrayList.add(promotionLabel);
                        }
                        Map<String, Object> map = promotionLabel.daInfo;
                        if (map != null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                            Iterator<T> it2 = map.entrySet().iterator();
                            while (it2.hasNext()) {
                                Map.Entry entry = (Map.Entry) it2.next();
                                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                            }
                            this.LJ.putAll(linkedHashMap);
                        }
                    }
                }
            }
        }
        this.LIZ.LJJLIIIJJI(c1d3y.LIZ, arrayList, this.LJFF.LIZ(), false, (1Nxq) null);
        int i = c1d3y.LIZJ;
        if (i > 0) {
            ((TextView) this.LIZ).setMaxLines(i);
        }
    }

    public final void LJIIL(int i) {
        if (i != ((TextView) this.LIZ).getMaxLines()) {
            ((TextView) this.LIZ).setMaxLines(i);
        }
    }
}

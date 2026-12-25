package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1394911v9 {
    public static 0Fak LIZ(Aweme aweme) {
        Object next;
        0Fak r3;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it2 = anchors.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 0971.POI.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
            if (anchorCommonStruct2 != null) {
                String extra = anchorCommonStruct2.getExtra();
                if (03Tx.LIZ(extra) && extra != null) {
                    HashMap<String, String> map = PoiCollectStatusViewModel.LLJJIJI;
                    String str = map.get(extra);
                    if (!03Tx.LIZ(str) || (r3 = PoiCollectStatusViewModel.LLJJIJIIJIL.get(str)) == null) {
                        r3 = 0Aul.LJII(aweme, "feed_bottom", (String) null);
                        if (r3 == null) {
                            return null;
                        }
                        HashMap<String, Boolean> map2 = PoiCollectStatusViewModel.LLJJIJIL;
                        if (map2.containsKey(r3.getPoiId())) {
                            Boolean bool = (Boolean) 03ls.LIZJ(map2).remove(r3.getPoiId());
                            r3 = 0Aul.LJIIIZ(r3, bool != null ? bool.booleanValue() : false);
                        } else {
                            0Fak r0 = PoiCollectStatusViewModel.LLJJIJIIJIL.get(r3.getPoiId());
                            if (r0 != null) {
                                r3 = r0;
                            }
                            map.put(extra, r3.getPoiId());
                            PoiCollectStatusViewModel.LLJJIJIIJIL.put(r3.getPoiId(), r3);
                        }
                        if (r3 != null) {
                            map.put(extra, r3.getPoiId());
                            PoiCollectStatusViewModel.LLJJIJIIJIL.put(r3.getPoiId(), r3);
                        }
                    }
                    return r3;
                }
            }
        }
        return null;
    }

    public static Boolean LIZIZ(String str) {
        return (Boolean) PoiCollectStatusViewModel.LLJJJ.LIZIZ(str);
    }

    public static void LIZJ(String str, boolean z) {
        HashMap<String, 0Fak> map = PoiCollectStatusViewModel.LLJJIJIIJIL;
        0Fak r11 = map.get(str);
        boolean z2 = z;
        if (r11 == null) {
            PoiCollectStatusViewModel.LLJJIJIL.put(str, Boolean.valueOf(z2));
        } else if (z2 != r11.isCollected()) {
            z2 = z2;
            map.put(str, r11.copy(r11.LL, r11.LLJJIJI, r11.LLJJIJIIJIL, r11.LLJJIJIL, r11.LLJJJ, r11.LLJJJIL, r11.LLJJJJ, r11.LLJJJJJIL, r11.LLJJJJLIIL, r11.LLJJL, r11.LLJJLIIIJLLLLLLLZ, r11.LLJL, z2, r11.LLJLILLLLZIIL, r11.LLJLL, r11.LLJLLIL, r11.LLJLLL));
        }
        PoiCollectStatusViewModel.LLJJJ.LIZLLL(str, Boolean.valueOf(z2));
    }
}

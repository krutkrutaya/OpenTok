package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.031L;
import X.033F;
import X.03S3;
import X.03SI;
import X.04Ae;
import X.04aU;
import X.09Us;
import X.0BVE;
import X.0Kds;
import X.0Kdt;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0ziO;
import X.AnonymousClass1123;
import X.C11PE;
import X.C12GY;
import X.C12HB;
import Y.AComparatorS447S0100000_27_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCommonCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCell;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCellModel;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AbS306S0300000_28_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS306S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void LIZ$0(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) throws JSONException {
        String str;
        02LM r0;
        TuxActionSheet tuxActionSheet;
        String merchantId;
        String ttoclid;
        if (view != null) {
            ((PoiDetailHeaderPoiShopCtaBaseAssem) abS306S0300000_28_I1.l0).bt();
            PoiDetailHeaderPoiShopCtaBaseAssem poiDetailHeaderPoiShopCtaBaseAssem = (PoiDetailHeaderPoiShopCtaBaseAssem) abS306S0300000_28_I1.l0;
            PoiShopBookingInfo poiShopBookingInfo = (PoiShopBookingInfo) abS306S0300000_28_I1.l1;
            BcmParams bcmParams = (BcmParams) abS306S0300000_28_I1.l2;
            poiDetailHeaderPoiShopCtaBaseAssem.getClass();
            List<PoiBookingContent> list = poiShopBookingInfo.contentList;
            if (list == null || list.isEmpty()) {
                return;
            }
            Keva keva = 0ziO.LIZ;
            List<PoiBookingContent> list2 = poiShopBookingInfo.contentList;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Map mapLIZ = 0ziO.LIZ();
            if (list2 != null) {
                for (PoiBookingContent poiBookingContent : list2) {
                    if (poiBookingContent != null && poiBookingContent.isValid()) {
                        String merchantId2 = poiBookingContent.getMerchantId();
                        if (merchantId2 != null) {
                            Long l = (Long) ((LinkedHashMap) mapLIZ).get(0ziO.LIZIZ(merchantId2));
                            if (l == null || l.longValue() <= 0) {
                                arrayList2.add(poiBookingContent);
                            } else {
                                arrayList.add(poiBookingContent);
                            }
                        } else {
                            arrayList2.add(poiBookingContent);
                        }
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clickedList before sort - ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS447S0100000_27_I1(mapLIZ, 10), arrayList);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clickedList after sort - ");
            sbLIZ2.append(arrayList);
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("noRecordList before shuffle - ");
            sbLIZ3.append(arrayList2);
            02y4.LIZIZ(sbLIZ3);
            Collections.shuffle(arrayList2);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("noRecordList after shuffle - ");
            sbLIZ4.append(arrayList2);
            02y4.LIZIZ(sbLIZ4);
            List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("sortedList result - ");
            sbLIZ5.append(listLJLJLLL);
            02y4.LIZIZ(sbLIZ5);
            String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(view), "c74061.d0923", bcmParams);
            ArrayList arrayList3 = (ArrayList) listLJLJLLL;
            str = "";
            if (arrayList3.size() == 1) {
                String strLLJIJIL = poiDetailHeaderPoiShopCtaBaseAssem.LLJIJIL();
                if (strLLJIJIL == null) {
                    strLLJIJIL = "click_button";
                }
                poiDetailHeaderPoiShopCtaBaseAssem.Ys(poiShopBookingInfo, strLLJIJIL, 0, poiShopBookingInfo.trackInfo, strLIZLLL, (PageFinder) poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJIL.getValue());
                PoiBookingContent poiBookingContent2 = (PoiBookingContent) 03SI.LJJLIIIIJ(poiShopBookingInfo.contentList);
                String url = poiBookingContent2 != null ? poiBookingContent2.getUrl() : null;
                Context context = view.getContext();
                JSONObject jSONObjectTs = poiDetailHeaderPoiShopCtaBaseAssem.Ts("click_reserve_button");
                if (jSONObjectTs != null) {
                    PoiBookingContent poiBookingContent3 = (PoiBookingContent) 03SI.LJJLIIIIJ(poiShopBookingInfo.contentList);
                    if (poiBookingContent3 != null && (ttoclid = poiBookingContent3.getTtoclid()) != null) {
                        jSONObjectTs.putOpt("ttoclid", ttoclid);
                    }
                    PoiBookingContent poiBookingContent4 = (PoiBookingContent) 03SI.LJJLIIIIJ(poiShopBookingInfo.contentList);
                    if (poiBookingContent4 != null && (merchantId = poiBookingContent4.getMerchantId()) != null) {
                        jSONObjectTs.putOpt("merchant_ids", merchantId);
                    }
                    String strI3 = 00fM.I3(jSONObjectTs);
                    if (strI3 != null) {
                        str = strI3;
                    }
                }
                C11PE.LIZ(context, url, str);
                return;
            }
            if (arrayList3.size() > 1) {
                String strLLJIJIL2 = poiDetailHeaderPoiShopCtaBaseAssem.LLJIJIL();
                if (strLLJIJIL2 == null) {
                    strLLJIJIL2 = "click_list";
                }
                poiDetailHeaderPoiShopCtaBaseAssem.Ys(poiShopBookingInfo, strLLJIJIL2, 1, poiShopBookingInfo.trackInfo, strLIZLLL, (PageFinder) poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJIL.getValue());
                String str2 = poiShopBookingInfo.dialogTitle;
                if (poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJI) {
                    return;
                }
                poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJI = true;
                0UF1 r7 = new 0UF1();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    PoiBookingContent poiBookingContent5 = (PoiBookingContent) it2.next();
                    0UF5 r2 = new 0UF5();
                    r2.LJI = new AwS548S0100000_27_I1(poiBookingContent5, 346);
                    String merchantName = poiBookingContent5.getMerchantName();
                    if (merchantName == null) {
                        merchantName = "";
                    }
                    ((0UF4) r2).LIZ = merchantName;
                    r2.LIZ(new AwS369S0200000_28_I1(poiBookingContent5, poiDetailHeaderPoiShopCtaBaseAssem, 205));
                    arrayList4.add(r2);
                }
                r7.LJ(arrayList4);
                r7.LIZ.LLJZ = str2 != null ? str2 : "";
                poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJIIJIL = r7.LIZJ();
                Context context2 = poiDetailHeaderPoiShopCtaBaseAssem.getContext();
                if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null && (tuxActionSheet = poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJIIJIL) != null) {
                    tuxActionSheet.show(SAFExtensionKt.LJJIFFI(r0), "shelves_sheet_tag");
                }
                poiDetailHeaderPoiShopCtaBaseAssem.LLJJIJI = false;
            }
        }
    }

    public static final void LIZ$1(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        if (view != null) {
            if (((033F) abS306S0300000_28_I1.l0).isShown()) {
                ((033F) abS306S0300000_28_I1.l0).LIZIZ();
            }
            ((SlashTitleCell) abS306S0300000_28_I1.l1).Nt(view, (SlashTitleCellModel) abS306S0300000_28_I1.l2);
        }
    }

    public static final void LIZ$2(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        if (view != null) {
            C12GY.LIZ = true;
            ((NearbyFeedCellAssem) abS306S0300000_28_I1.l0).st().Ma3();
            ((NearbyFeedCellAssem) abS306S0300000_28_I1.l0).pt("click_card_head");
            0BVE r0 = 0BVE.LIZ;
            0BVE.LJIIJJI((Aweme) abS306S0300000_28_I1.l1, "click_card_head", String.valueOf(((C12HB) abS306S0300000_28_I1.l2).LLJJJ));
        }
    }

    public static final void LIZ$3(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        if (view != null) {
            C12GY.LIZ = true;
            ((NearbyFeedCellAssem) abS306S0300000_28_I1.l0).st().Ma3();
            ((NearbyFeedCellAssem) abS306S0300000_28_I1.l0).pt("click_card_name");
            0BVE r0 = 0BVE.LIZ;
            0BVE.LJIIJJI((Aweme) abS306S0300000_28_I1.l1, "click_card_name", String.valueOf(((C12HB) abS306S0300000_28_I1.l2).LLJJJ));
        }
    }

    public static final void LIZ$4(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        List<AnchorComponentInfo> list;
        AnchorComponentInfo anchorComponentInfo;
        if (view != null) {
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            String str = poiCurrentSessionInfoLLLLZIL != null ? poiCurrentSessionInfoLLLLZIL.enterGalleryFrom : null;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL2 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            String str2 = poiCurrentSessionInfoLLLLZIL2 != null ? poiCurrentSessionInfoLLLLZIL2.poiId : null;
            AnchorComponentInfo anchorComponentInfo2 = (AnchorComponentInfo) abS306S0300000_28_I1.l1;
            String str3 = anchorComponentInfo2 != null ? anchorComponentInfo2.iconType : null;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL3 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            0Kds.LJIIZILJ(str, str2, str3, poiCurrentSessionInfoLLLLZIL3 != null ? poiCurrentSessionInfoLLLLZIL3.collectInfo : null, (String) null, 04aU.LJ((031L) abS306S0300000_28_I1.l2, (String) null), ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLZ());
            ((PoiGalleryActivity) abS306S0300000_28_I1.l0).NY2("click");
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL4 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            String str4 = poiCurrentSessionInfoLLLLZIL4 != null ? poiCurrentSessionInfoLLLLZIL4.poiId : null;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL5 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            String str5 = poiCurrentSessionInfoLLLLZIL5 != null ? poiCurrentSessionInfoLLLLZIL5.poiSessionId : null;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL6 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            String str6 = (poiCurrentSessionInfoLLLLZIL6 == null || (list = poiCurrentSessionInfoLLLLZIL6.anchorModuleList) == null || (anchorComponentInfo = (AnchorComponentInfo) 03SI.LJJLIIIIJ(list)) == null) ? null : anchorComponentInfo.instanceId;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL7 = ((PoiGalleryActivity) abS306S0300000_28_I1.l0).LLLLZIL();
            eventBusLIZLLL.LJIILL(new AnonymousClass1123(str4, str5, str6, poiCurrentSessionInfoLLLLZIL7 != null ? poiCurrentSessionInfoLLLLZIL7.albumSessionId : null, 8));
            ((PoiGalleryActivity) abS306S0300000_28_I1.l0).finish();
        }
    }

    public static final void LIZ$5(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        if (view != null) {
            PoiCommonCardCell poiCommonCardCell = (PoiCommonCardCell) abS306S0300000_28_I1.l0;
            poiCommonCardCell.nt(poiCommonCardCell.Mt("cell_click"));
            ((PoiCommonCardCell) abS306S0300000_28_I1.l0).lu((PoiCardCellData) abS306S0300000_28_I1.l1);
            PoiBaseCardCell.Yt((PoiCommonCardCell) abS306S0300000_28_I1.l0, (PoiCardCellData) abS306S0300000_28_I1.l1, (SlashClickConfig) abS306S0300000_28_I1.l2, "product_shelf", 8);
        }
    }

    public static final void LIZ$6(AbS306S0300000_28_I1 abS306S0300000_28_I1, View view) {
        if (view != null) {
            PoiCommonCardCell poiCommonCardCell = (PoiCommonCardCell) abS306S0300000_28_I1.l0;
            poiCommonCardCell.nt(poiCommonCardCell.Mt("cell_click"));
            ((PoiCommonCardCell) abS306S0300000_28_I1.l0).lu((PoiCardCellData) abS306S0300000_28_I1.l1);
            PoiBaseCardCell.Yt((PoiCommonCardCell) abS306S0300000_28_I1.l0, (PoiCardCellData) abS306S0300000_28_I1.l1, (SlashClickConfig) abS306S0300000_28_I1.l2, "product_shelf", 8);
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

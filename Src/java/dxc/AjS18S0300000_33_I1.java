package dxc;

import X.00fM;
import X.02y8;
import X.02y9;
import X.040A;
import X.040F;
import X.0548;
import X.05LT;
import X.0EBL;
import X.C06CB;
import X.C06HB;
import X.C104610k0v;
import X.C133731CTo;
import X.C143861Cnd;
import X.C143871Cne;
import X.C143961Cnn;
import X.C144101Co1;
import X.C144431CoY;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150831Cys;
import X.C151281Czb;
import X.C154831DCs;
import X.C174801DwR;
import X.C180461EDh;
import X.C1D06;
import X.C345907Az;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.TopTabListViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.settings.MessageCenterTabListEntranceSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BaseTemplateCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AjS18S0300000_33_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS18S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS18S0300000_33_I1 ajS18S0300000_33_I1, View view) {
        if (view != null) {
            TemplateListViewModel templateListViewModelI6 = ((BaseTemplateCell) ajS18S0300000_33_I1.l0).i6();
            ViewGroup viewGroup = (ViewGroup) ajS18S0300000_33_I1.l1;
            TemplateItem templateItem = (TemplateItem) ajS18S0300000_33_I1.l2;
            ((AssemViewModel) templateListViewModelI6).vmDispatcher.getState();
            040A.LIZLLL(ViewModelKt.getViewModelScope(templateListViewModelI6), 0548.LJFF, (040F) null, new C151281Czb(viewGroup, templateItem, templateListViewModelI6, null), 2);
            RootData rootData = ((C150341Cy5) ((BaseTemplateCell) ajS18S0300000_33_I1.l0).h6().getState()).LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            String templateId = ((TemplateItem) ajS18S0300000_33_I1.l2).getTemplateId();
            int type = ((TemplateItem) ajS18S0300000_33_I1.l2).getType();
            boolean zLJJIZ = ((TemplateItem) ajS18S0300000_33_I1.l2).LJJIZ();
            C150101Cxh.LJFF(type, rootData.templateEntryType, str, str2, "template_cancel", templateId, rootData.LIZ(), z, zLJJIZ, C1D06.LJIILJJIL((TemplateItem) ajS18S0300000_33_I1.l2));
        }
    }

    public static final void LIZ$1(AjS18S0300000_33_I1 ajS18S0300000_33_I1, View view) {
        if (view != null) {
            if (((BaseTemplateCell) ajS18S0300000_33_I1.l0).h6().Ql2().LLJJLIIIJLLLLLLLZ) {
                TemplateListViewModel templateListViewModelI6 = ((BaseTemplateCell) ajS18S0300000_33_I1.l0).i6();
                040A.LIZLLL(ViewModelKt.getViewModelScope(templateListViewModelI6), 0548.LJFF, (040F) null, new C150831Cys((ViewGroup) ajS18S0300000_33_I1.l1, (TemplateItem) ajS18S0300000_33_I1.l2, templateListViewModelI6, null), 2);
            } else {
                ((BaseTemplateCell) ajS18S0300000_33_I1.l0).i6().Ka3((ViewGroup) ajS18S0300000_33_I1.l1, (TemplateItem) ajS18S0300000_33_I1.l2);
            }
            RootData rootData = ((BaseTemplateCell) ajS18S0300000_33_I1.l0).h6().Ql2().LL;
            String str = rootData.roomId;
            String str2 = rootData.authorId;
            boolean z = rootData.isNewUser;
            String templateId = ((TemplateItem) ajS18S0300000_33_I1.l2).getTemplateId();
            int type = ((TemplateItem) ajS18S0300000_33_I1.l2).getType();
            boolean zLJJIZ = ((TemplateItem) ajS18S0300000_33_I1.l2).LJJIZ();
            C150101Cxh.LJFF(type, rootData.templateEntryType, str, str2, "template_display", templateId, rootData.LIZ(), z, zLJJIZ, C1D06.LJIILJJIL((TemplateItem) ajS18S0300000_33_I1.l2));
        }
    }

    public static final void LIZ$2(AjS18S0300000_33_I1 ajS18S0300000_33_I1, View view) throws JSONException {
        String str;
        if (view != null) {
            String str2 = ((MessageCenterTabListEntranceSettings.TabEntranceItem) ajS18S0300000_33_I1.l0).schema;
            if (str2 != null) {
                C104610k0v c104610k0v = new C104610k0v(str2);
                C154831DCs c154831DCs = ((TopTabListViewHolder) ajS18S0300000_33_I1.l1).g6().LLJJJJJIL;
                if (c154831DCs == null || (str = c154831DCs.LLJJIJI) == null) {
                    str = "notification_page";
                }
                c104610k0v.LJ(3, "enter_from", str);
                Integer num = ((MessageCenterTabListEntranceSettings.TabEntranceItem) ajS18S0300000_33_I1.l0).type;
                if (num != null && num.intValue() == 1) {
                    c104610k0v.LIZLLL(3, 3, 02y8.LJ(new Pair("start_click_time", String.valueOf(System.currentTimeMillis()))));
                }
                SmartRouter.buildRoute(((View) ajS18S0300000_33_I1.l2).getContext(), c104610k0v.LIZ()).open();
                ((TopTabListViewHolder) ajS18S0300000_33_I1.l1).g6().LLJJJJLIIL = "next";
            }
            C154831DCs c154831DCs2 = ((TopTabListViewHolder) ajS18S0300000_33_I1.l1).g6().LLJJJJJIL;
            if (c154831DCs2 != null) {
                Integer num2 = ((MessageCenterTabListEntranceSettings.TabEntranceItem) ajS18S0300000_33_I1.l0).type;
                if (num2 != null && num2.intValue() == 3) {
                    Map<String, String> mapLIZ = c154831DCs2.LIZ();
                    HashMap map = new HashMap();
                    map.putAll(mapLIZ);
                    C06HB.LIZIZ("tiktokec_cart_entrance_click", map);
                }
                Integer num3 = ((MessageCenterTabListEntranceSettings.TabEntranceItem) ajS18S0300000_33_I1.l0).type;
                if (num3 != null && num3.intValue() == 2) {
                    Map<String, String> mapLIZ2 = c154831DCs2.LIZ();
                    HashMap map2 = new HashMap();
                    map2.putAll(mapLIZ2);
                    C06HB.LIZIZ("tiktokec_couponlist_entrance_click", map2);
                }
                Integer num4 = ((MessageCenterTabListEntranceSettings.TabEntranceItem) ajS18S0300000_33_I1.l0).type;
                if (num4 == null || num4.intValue() != 1) {
                    return;
                }
                Map<String, String> mapLIZ3 = c154831DCs2.LIZ();
                HashMap map3 = new HashMap();
                map3.putAll(mapLIZ3);
                C06HB.LIZIZ("tiktokec_ecommerce_centre_entry_click", map3);
            }
        }
    }

    public static final void LIZ$3(AjS18S0300000_33_I1 ajS18S0300000_33_I1, View view) {
        String str;
        ViewGroup viewGroup;
        if (view != null) {
            C143861Cnd c143861CndLIZ = new C143961Cnn("c8066").LIZ("0");
            HashMap map = (HashMap) ajS18S0300000_33_I1.l0;
            if (map == null || (str = (String) map.get("room_id")) == null) {
                str = "";
            }
            C345907Az.LIZ(new C133731CTo(str, "live_cart_barrage", BtmSDK.INSTANCE.createJumpSourceBtmToken(C143871Cne.LIZ(c143861CndLIZ).toString(), PageFinder.via((C144431CoY) ajS18S0300000_33_I1.l1), (BcmParams) null), (HashMap) ajS18S0300000_33_I1.l0));
            ConstraintLayout constraintLayout = (C144431CoY) ajS18S0300000_33_I1.l1;
            ViewParent parent = constraintLayout.getParent();
            if (parent != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(constraintLayout, viewGroup);
            }
            C06CB.LIZJ("tiktokec_module_click", 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", "product_detail"), new Pair("module_name", "shopping_bag_brand_info_guide")}));
            Map<String, String> map2 = ((PdpTopBubble) ajS18S0300000_33_I1.l2).daInfo;
            if (map2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.putAll(C144101Co1.LIZIZ(c143861CndLIZ, PageFinder.via((C144431CoY) ajS18S0300000_33_I1.l1)));
                C06CB.LIZJ("livesdk_tiktokec_product_entrance_click", linkedHashMap);
            }
        }
    }

    public static final void LIZ$4(AjS18S0300000_33_I1 ajS18S0300000_33_I1, View view) {
        if (view != null) {
            int currentItem = ((C180461EDh) ajS18S0300000_33_I1.l0).LL.getCurrentItem();
            ((C174801DwR) ajS18S0300000_33_I1.l1).getClass();
            if (currentItem == 1) {
                ((Function0) ajS18S0300000_33_I1.l2).invoke();
            } else {
                05LT r1 = ((C180461EDh) ajS18S0300000_33_I1.l0).LL;
                r1.LJZ(r1.getCurrentItem() + 1, true);
            }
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}

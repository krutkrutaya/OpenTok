package dxc;

import X.039z;
import X.0EBL;
import X.C07DH;
import X.C0j75;
import X.C0kQU;
import X.C100800juC;
import X.C100950juR;
import X.C113490kYz;
import X.C121050kll;
import X.C222206ke;
import X.C58710PBf;
import X.C81330j9h;
import X.C96770jnh;
import X.C96880jns;
import X.C96970jo1;
import X.C96990jo3;
import X.C97000jo4;
import X.C97010jo5;
import X.C99780jsY;
import X.EnumC100820juE;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.OspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS1S0500000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S0500000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void LIZ$0(AjS1S0500000_20_I1 ajS1S0500000_20_I1, View view) {
        String identityInfoCollectionPageSchema;
        if (view != null) {
            IdentityInfo identityInfo = (IdentityInfo) ajS1S0500000_20_I1.l0;
            ((OspAddressCell) ajS1S0500000_20_I1.l1).j6();
            Context context = ((View) ajS1S0500000_20_I1.l2).getContext();
            LinearLayout linearLayout = (LinearLayout) ajS1S0500000_20_I1.l3;
            HashMap map = (HashMap) ajS1S0500000_20_I1.l4;
            RecipientIdentityInfo recipientIdentityInfo = identityInfo.getRecipientIdentityInfo();
            if (recipientIdentityInfo != null && (identityInfoCollectionPageSchema = recipientIdentityInfo.getIdentityInfoCollectionPageSchema()) != null && C07DH.LJ(identityInfoCollectionPageSchema) && !c0.LJJJJJ(identityInfoCollectionPageSchema)) {
                SmartRouter.buildRoute(context, identityInfoCollectionPageSchema).open();
            }
            C0kQU.LIZJ(linearLayout, new C121050kll(), new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 74));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$1(AjS1S0500000_20_I1 ajS1S0500000_20_I1, View view) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        if (view != null) {
            C100950juR c100950juR = (C100950juR) ajS1S0500000_20_I1.l0;
            C100800juC c100800juC = (C100800juC) ajS1S0500000_20_I1.l1;
            View view2 = ((RecyclerView.ViewHolder) c100800juC.LIZIZ).itemView;
            View view3 = (View) ajS1S0500000_20_I1.l2;
            boolean zIsChecked = ((039z) ajS1S0500000_20_I1.l3).isChecked();
            String str2 = ((PromotionCouponModule) ajS1S0500000_20_I1.l4).bannerText;
            boolean z = str2 == null || c0.LJJJJJ(str2);
            c100950juR.getClass();
            C100950juR.LJ(c100800juC, view2, view3, zIsChecked, z);
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = ((C100800juC) ajS1S0500000_20_I1.l1).LIZ.Sv0(false);
            C96770jnh c96770jnh = (C96770jnh) ((C100800juC) ajS1S0500000_20_I1.l1).LIZIZ.getItem();
            if (c96770jnh != null && (str = c96770jnh.LLJZIJLIL) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                mapSv0.putAll(mapLJIIJ);
            }
            mapSv0.put("select_type", ((039z) ajS1S0500000_20_I1.l3).isChecked() ? "select" : "cancel");
            C81330j9h.LJJJZ(c81330j9h, "plus_coupon_package", mapSv0, null, null, null, null, null, null, null, null, "open_card", null, ((C100800juC) ajS1S0500000_20_I1.l1).LIZ.LLZILL.LIZ("c1196.d19683_w10405"), null, null, null, 966652);
            OrderSubmitAssemViewModel.bd3(((C100800juC) ajS1S0500000_20_I1.l1).LIZ, false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PLUS_VOUCHER_CENTER.getValue(), null, null, null, null, null), null, null, null, null, null, null, Integer.valueOf((((039z) ajS1S0500000_20_I1.l3).isChecked() ? EnumC100820juE.USER_SELECTED : EnumC100820juE.INVERTED_SELECTED).getValue()), null, null, null, false, 32497663);
        }
    }

    public static final void LIZ$2(AjS1S0500000_20_I1 ajS1S0500000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((View) ajS1S0500000_20_I1.l0, new C113490kYz(), new AwS541S0100000_20_I1((UserRightDetail) ajS1S0500000_20_I1.l2, 769));
            FragmentManager fragmentManager = ((Fragment) ajS1S0500000_20_I1.l1).getFragmentManager();
            if (fragmentManager != null) {
                USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell = (USCombinedSkuMainOrderCell) ajS1S0500000_20_I1.l3;
                UserRightDetail userRightDetail = (UserRightDetail) ajS1S0500000_20_I1.l2;
                HashMap map = (HashMap) ajS1S0500000_20_I1.l4;
                TuxTextView tuxTextViewLJFF = C99780jsY.LJFF(((RecyclerView.ViewHolder) uSCombinedSkuMainOrderCell).itemView.getContext(), 2131100663, 51, userRightDetail.description);
                String str = userRightDetail.name;
                if (str == null) {
                    str = "";
                }
                C99780jsY.LJI(C99780jsY.LIZLLL(tuxTextViewLJFF, str, false, new AwS449S0200000_20_I1(uSCombinedSkuMainOrderCell, (USCombinedSkuMainOrderCell) map, (HashMap<String, Object>) 15), 28), fragmentManager, "tag_free_return", null, 8);
                C0kQU.LIZJ((View) ajS1S0500000_20_I1.l0, new C58710PBf(), new AwS541S0100000_20_I1((HashMap) ajS1S0500000_20_I1.l4, (HashMap<String, Object>) 770));
            }
        }
    }

    public static final void LIZ$3(AjS1S0500000_20_I1 ajS1S0500000_20_I1, View view) {
        int i;
        List<BillItem> list;
        if (view != null) {
            C96970jo1 c96970jo1 = C96970jo1.LIZ;
            c96970jo1.getClass();
            Map<Integer, Boolean> map = C96970jo1.LIZIZ;
            Boolean bool = (Boolean) ((LinkedHashMap) map).get(((C96880jns) ajS1S0500000_20_I1.l0).LJIIIIZZ);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                C0kQU.LIZJ(((C97000jo4) ajS1S0500000_20_I1.l1).LLJJJJ, new C113490kYz(), new AwS61S0210000_20_I1((Map) ajS1S0500000_20_I1.l4, (Map<String, Object>) zBooleanValue, (boolean) ajS1S0500000_20_I1.l3, (C96990jo3) 16));
                if (zBooleanValue) {
                    i = 2130772930;
                    list = null;
                } else {
                    list = ((C96880jns) ajS1S0500000_20_I1.l0).LJIIJ;
                    i = 2130772968;
                }
                ((C97000jo4) ajS1S0500000_20_I1.l2).LLJJJIL.setIconRes(i);
                C97000jo4 c97000jo4 = (C97000jo4) ajS1S0500000_20_I1.l1;
                LinearLayout linearLayout = c97000jo4.LLJJIJIL;
                View view2 = c97000jo4.LLJJJ;
                C96990jo3 c96990jo3 = (C96990jo3) ajS1S0500000_20_I1.l3;
                BaseSkuFragment<?> baseSkuFragment = c96990jo3.LLJJIJIL;
                String str = c96990jo3.LLJJJIL;
                c96970jo1.getClass();
                C96970jo1.LIZIZ(linearLayout, view2, list, null, baseSkuFragment, str, null);
                map.put(((C96880jns) ajS1S0500000_20_I1.l0).LJIIIIZZ, Boolean.valueOf(!zBooleanValue));
            }
        }
    }

    public static final void LIZ$4(AjS1S0500000_20_I1 ajS1S0500000_20_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            View view2 = ((C96990jo3) ajS1S0500000_20_I1.l0).LLJJIJIIJIL;
            if (view2 != null) {
                C0kQU.LIZJ(view2, new C113490kYz(), new AwS361S0200000_20_I1((Map) ajS1S0500000_20_I1.l1, (Map<String, Object>) ajS1S0500000_20_I1.l0, (C96990jo3) 373));
            }
            BaseSkuFragment<?> baseSkuFragment = ((C96990jo3) ajS1S0500000_20_I1.l0).LLJJIJIL;
            if (baseSkuFragment == null || (fragmentManager = baseSkuFragment.getFragmentManager()) == null) {
                return;
            }
            C99780jsY.LJI(C99780jsY.LIZLLL(C99780jsY.LIZJ(((RecyclerView.ViewHolder) ((C97000jo4) ajS1S0500000_20_I1.l2)).itemView.getContext(), (C97010jo5) ajS1S0500000_20_I1.l3), ((C96880jns) ajS1S0500000_20_I1.l4).LIZ, false, null, 60), fragmentManager, null, new AwS232S0300000_20_I1((C97000jo4) ajS1S0500000_20_I1.l2, (C96880jns) ajS1S0500000_20_I1.l4, (C96990jo3) ajS1S0500000_20_I1.l0, 43), 4);
        }
    }

    public final void LIZ(View view) {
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

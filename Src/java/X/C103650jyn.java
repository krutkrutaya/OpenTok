package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ProductSafetyModule;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS11S0000000_20_I1;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS7S2000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0jyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103650jyn extends ConstraintLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C103650jyn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C103650jyn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 938));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 937));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 935));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 934));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 936));
        00fM.xe(2131560459, 00fM.gf(context), this, true);
    }

    private final TuxTextView getBioContent() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getBioIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getBioRightIcon() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    private final TuxTextView getBioTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final ConstraintLayout getRootLayout() {
        return (ConstraintLayout) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(final ProductSafetyModule productSafetyModule, final String str, final String str2, final HashMap map, final String str3) {
        String str4;
        Icon icon;
        if (productSafetyModule != null) {
            String str5 = productSafetyModule.title;
            if (str5 != null) {
                getBioTitle().setText(str5);
            }
            List<Icon> list = productSafetyModule.iconList;
            if (list != null && (icon = (Icon) 03SI.LJJLIIIIJ(list)) != null) {
                Image iconDark = C05o5.LIZIZ(getContext()) ? icon.getIconDark() : icon.getIcon();
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(iconDark != null ? iconDark.toImageUrlModel() : null);
                r1.LJJII(getBioIcon());
                00fM.c3(r1);
            }
            List<String> list2 = productSafetyModule.safetyText;
            if (list2 != null && (str4 = (String) 03SI.LJJLIIIIJ(list2)) != null) {
                getBioContent().setText(str4);
            }
            00fM.L7(new 0EBL() { // from class: X.0jyl
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    Type type;
                    if (view != null) {
                        02zH r02 = 09Np.LIZ;
                        09Np.LIZIZ("combined_sku_order_submit_params", "ec_osp_bio_info", C222206ke.LJIIIIZZ(productSafetyModule));
                        boolean zLJI = Intrinsics.LJI(str, "item_details");
                        String str6 = productSafetyModule.schema;
                        if (str6 != null) {
                            String str7 = str2;
                            Object obj = null;
                            try {
                                Gson gsonLJFF = C222206ke.LJFF();
                                04Zx r03 = 04Zx.LIZ;
                                if (04Zx.LIZIZ() != null) {
                                    C238406nG c238406nG = KTypeProjection.LIZJ;
                                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                                    c238406nG.getClass();
                                    type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                                } else {
                                    type = new TypeToken<HashMap<String, Object>>() { // from class: X.0jym
                                    }.getType();
                                }
                                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str7, type);
                                if (!(objFromJson instanceof HashMap)) {
                                    objFromJson = null;
                                }
                                obj = objFromJson;
                            } catch (t unused) {
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("previous_page", "order_submit");
                            if (obj != null) {
                                linkedHashMap.put("entrance_info", C222206ke.LJIIIIZZ(obj));
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            HashMap map2 = map;
                            if (map2 != null) {
                                linkedHashMap2.putAll(map2);
                            }
                            linkedHashMap2.put("previous_page", "order_submit");
                            String str8 = str;
                            linkedHashMap2.put("page_name", str8 != null ? str8 : "order_submit");
                            linkedHashMap.put("trackParams", linkedHashMap2);
                            linkedHashMap.put("is_show_back_button", Integer.valueOf(zLJI ? 1 : 0));
                            C0jD4.LIZIZ(this.getContext(), str6, linkedHashMap, false).open();
                        }
                        C0kQU.LIZJ(this, new C121050kll(), new AwS7S2000000_20_I1(str, str3, 5));
                    }
                }
            }, getRootLayout());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        getBioTitle().setTextColorRes(2131100671);
        getBioContent().setTextColorRes(2131100671);
        getBioIcon().setColorFilter(iIntValue, PorterDuff.Mode.SRC_IN);
        00fM.L7(new AjS11S0000000_20_I1(10), getRootLayout());
    }

    public final void O() {
        TuxIconView bioRightIcon = getBioRightIcon();
        if (bioRightIcon != null) {
            00fM.LLLLLLL(bioRightIcon, 8);
        }
    }
}

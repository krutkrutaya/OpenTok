package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS2S0201000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103430jyR extends PagerAdapter {
    public final List<UserRightDetail> LLJJIJI;
    public final HashMap<String, Object> LLJJIJIIJIL;
    public final HashMap<String, Object> LLJJIJIL;
    public int LLJJJ;

    public C103430jyR(List<UserRightDetail> list, HashMap<String, Object> map, HashMap<String, Object> map2) {
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        Image icon;
        HashMap<String, Object> map;
        UserRightDesc userRightDesc;
        08Sh imageUrlModel;
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131559855, viewGroup, false);
        SmartImageView smartImageViewFindViewById = viewLIZJ.findViewById(2131394764);
        TuxTextView tuxTextViewFindViewById = viewLIZJ.findViewById(2131394765);
        TuxIconView tuxIconViewFindViewById = viewLIZJ.findViewById(2131394763);
        int size = i % this.LLJJIJI.size();
        Context context = viewGroup.getContext();
        if (context != null && C05o5.LIZIZ(context)) {
            Icon icon2 = ((UserRightDetail) ListProtector.get(this.LLJJIJI, size)).icon;
            if (icon2 != null) {
                icon = icon2.getIconDark();
                if (icon != null && (imageUrlModel = icon.toImageUrlModel()) != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r02 = 0CxL.LJ(imageUrlModel);
                    r02.LJJIFFI(smartImageViewFindViewById);
                    00fM.c3(r02);
                }
            }
        } else {
            Icon icon3 = ((UserRightDetail) ListProtector.get(this.LLJJIJI, size)).icon;
            if (icon3 != null) {
                icon = icon3.getIcon();
                if (icon != null) {
                    0CRi r03 = 0CxL.LIZ;
                    0961 r022 = 0CxL.LJ(imageUrlModel);
                    r022.LJJIFFI(smartImageViewFindViewById);
                    00fM.c3(r022);
                }
            }
        }
        Context context2 = viewGroup.getContext();
        Integer num = ((UserRightDetail) ListProtector.get(this.LLJJIJI, size)).rightStyle;
        Integer numLIZJ = 04Ct.LIZJ((num == null || num.intValue() != 2) ? 2131099844 : 2131099838, context2);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        smartImageViewFindViewById.setColorFilter(new PorterDuffColorFilter(iIntValue, PorterDuff.Mode.SRC_IN));
        tuxTextViewFindViewById.setTextColor(iIntValue);
        String str = ((UserRightDetail) ListProtector.get(this.LLJJIJI, size)).schema;
        if (str == null || c0.LJJJJJ(str)) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.q9(tuxTextViewFindViewById, (View.OnClickListener) null);
        } else {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setTintColor(iIntValue);
            00fM.L7(new AjS2S0201000_20_I1(this, size, viewGroup, 2), tuxTextViewFindViewById);
        }
        List<UserRightDesc> list = ((UserRightDetail) ListProtector.get(this.LLJJIJI, size)).userRightDesc;
        if (list != null && (userRightDesc = (UserRightDesc) 03SI.LJJLIIIIJ(list)) != null) {
            0QEz.LJIIL(tuxTextViewFindViewById, userRightDesc.description, true);
        }
        viewGroup.addView(viewLIZJ);
        if (this.LLJJJ < this.LLJJIJI.size() && (map = this.LLJJIJIIJIL) != null && Intrinsics.LJI(map.get("is_first_enter"), Boolean.TRUE)) {
            List<UserRightDetail> list2 = this.LLJJIJI;
            int i2 = this.LLJJJ;
            this.LLJJJ = i2 + 1;
            C0kQU.LIZJ(viewGroup, new C123330kpR(), new AwS361S0200000_20_I1(this, (UserRightDetail) ListProtector.get(list2, i2), 310));
        }
        return viewLIZJ;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final void LJJIJIL(HashMap<String, Object> map, UserRightDetail userRightDetail) {
        HashMap<String, Object> map2 = this.LLJJIJIIJIL;
        map.put("page_name", map2 != null ? map2.get("page_name") : null);
        HashMap<String, Object> map3 = this.LLJJIJIIJIL;
        map.put("previous_page", map3 != null ? map3.get("previous_page") : null);
        map.put("banner_name", "rights_text");
        HashMap<String, Object> map4 = this.LLJJIJIIJIL;
        map.put("banner_position", map4 != null ? map4.get("banner_position") : null);
        map.put("banner_text", userRightDetail.nameEn);
        map.put("order_rights_id", userRightDetail.id);
    }

    public final int getCount() {
        return Integer.MAX_VALUE;
    }
}

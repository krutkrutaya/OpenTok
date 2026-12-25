package X;

import Y.ACListenerS25S0301000_20_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS0S0401000_20_I1;
import dxc.AjS1S0301000_20_I1;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103760jyy extends AbstractC103810jz3 {
    public final SmartImageView LL;
    public final 17bQ LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 039z LLJJIJIL;
    public final View LLJJJ;
    public final ConstraintLayout LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;

    public C103760jyy(Context context) {
        super(context, null, 0);
        00fM.xe(2131560391, 00fM.gf(context), this, true);
        this.LL = findViewById(2131387832);
        this.LLJJIJI = findViewById(2131387905);
        this.LLJJIJIIJIL = findViewById(2131387892);
        this.LLJJIJIL = findViewById(2131362584);
        this.LLJJJ = findViewById(2131362586);
        this.LLJJJIL = findViewById(2131365354);
        this.LLJJJJ = findViewById(2131389054);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131394455);
        this.LLJJJJLIIL = findViewById(2131384420);
    }

    public static final void LIZIZ(C0jDY c0jDY, String str, HashMap<String, Object> map, C90790je3 c90790je3, Integer num) {
        Integer num2;
        if (c0jDY != null) {
            Integer num3 = c0jDY.LLJLL;
            int value = C0j77.ADDON.getValue();
            if (num3 == null || num3.intValue() != value || (num2 = c0jDY.LLJJJJLIIL) == null || num2.intValue() != 10) {
                return;
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            C0j7Y c0j7Y = C0j7Y.ADD_ITEM_ORDER;
            c81330j9h.getClass();
            C81330j9h.LJJJJLI(str, map, c90790je3, num, c0j7Y, null);
        }
    }

    @Override // X.AbstractC103810jz3
    public final void LIZ(C0jDY c0jDY, C90790je3 c90790je3, boolean z, int i, Integer num, boolean z2, HashMap map, C123950kqR c123950kqR) {
        08Sh imageUrlModel;
        HashMap map2 = map;
        039z r2 = this.LLJJIJIL;
        Integer numLIZJ = 04Ct.LIZJ(2131100603, getContext());
        r2.setCheckBoxUncheckedColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        Image image = c90790je3.LLJJJJJIL;
        if (image != null) {
            0DV5.LIZ(image, 0DTh.ORDER_SUBMIT_RECOMMEND_PRODUCT_COVER, (0DTh) null, (String) null, (Integer) null, (Integer) null, 252);
        }
        Image image2 = c90790je3.LLJJJJJIL;
        if (image2 != null && (imageUrlModel = image2.toImageUrlModel()) != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r22 = 0CxL.LJ(imageUrlModel);
            r22.LJJIII = 08nL.HIGH;
            r22.LIZLLL("product_image_tag");
            r22.LJJIFFI(this.LL);
            00fM.c3(r22);
            this.LL.setColorFilter(134217728);
        }
        LIZIZ(c0jDY, "tiktokec_product_show", map2, c90790je3, Integer.valueOf(i));
        this.LLJJIJI.LJJLIIIIJ(c90790je3.LLJJJJLIIL, c90790je3.LLJLL);
        this.LLJJJJ.setText(c90790je3.LLJJLIIIJLLLLLLLZ);
        00fM.LJLLILLLL(0, this.LLJJJJ);
        String str = c90790je3.LLLLLLIL;
        if (str != null) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            tuxTextView.setText(str);
            00fM.LJLLILLLL(0, tuxTextView);
            tuxTextView.getPaint().setFlags(16);
            tuxTextView.getPaint().setAntiAlias(true);
        }
        if (!(this.LLJJJJLIIL.getVisibility() == 0)) {
            00DY r4 = new 00DY();
            r4.LJII(this.LLJJJIL);
            r4.LJIIIIZZ(this.LLJJJJ.getId(), 4, this.LLJJJIL.getId(), 4);
            r4.LIZIZ(this.LLJJJIL);
        }
        this.LLJJIJIIJIL.setText(c90790je3.LLJJL);
        00fM.LLLLLZIL(this.LLJJIJIIJIL, 0);
        this.LLJJIJIL.setChecked(z);
        02y9.LJIIJJI(new Pair[]{new Pair("card_name", "rec_goods_card"), new Pair("author_id", String.valueOf(c90790je3.LLLJL)), new Pair("click_area", "product")});
        LIZIZ(c0jDY, "tiktokec_card_show", map2, c90790je3, Integer.valueOf(i));
        if (this.LLJJIJIL.getVisibility() == 0) {
            if (map2 != null) {
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("button_name", "buy_now");
                pairArr[1] = new Pair("button_type", Intrinsics.LJI(c90790je3.LLLFZ, Boolean.TRUE) ? "able_to_buy" : "unable_to_buy");
                pairArr[2] = new Pair("purchase_path", "skip_pdp");
                pairArr[3] = new Pair("author_id", String.valueOf(c90790je3.LLLJL));
                02y9.LJIIJJI(pairArr);
            } else {
                map2 = null;
            }
            LIZIZ(c0jDY, "tiktokec_button_show", map2, c90790je3, Integer.valueOf(i));
        }
        if (Intrinsics.LJI(c90790je3.LLLFZ, Boolean.FALSE) && C82750jEt.LIZ(num)) {
            00fM.L7(new AjS1S0301000_20_I1(c123950kqR, c0jDY, i, c90790je3, 1), this.LLJJJJJIL);
        }
        00fM.L7(new AjS0S0401000_20_I1(c123950kqR, this, c0jDY, c90790je3, i, 2), this.LLJJJ);
        this.LLJJIJIL.setOnTouchListener(new View.OnTouchListener() { // from class: X.0jyz
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return motionEvent.getAction() == 0;
            }
        });
        00fM.L7(new ACListenerS25S0301000_20_I1(c123950kqR, c0jDY, c90790je3, i, 1), getRootView());
        if (z2) {
            return;
        }
        this.LLJJIJI.setTextColorRes(2131100671);
        this.LLJJIJIIJIL.setTextColorRes(2131100671);
        this.LLJJJJ.setTextColorRes(2131100671);
        this.LLJJJJLIIL.setTextColorRes(2131100671);
        this.LLJJJJJIL.setClickable(false);
        this.LLJJJ.setClickable(false);
        this.LLJJIJIL.setEnabled(false);
        this.LLJJIJIL.setOnTouchListener(new View.OnTouchListener() { // from class: X.0jz0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return false;
            }
        });
    }
}

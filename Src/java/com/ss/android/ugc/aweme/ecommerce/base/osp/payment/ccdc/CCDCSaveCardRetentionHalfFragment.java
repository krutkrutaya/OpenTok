package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.08X8;
import X.0961;
import X.0BWm;
import X.0CRi;
import X.0CxL;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0QEz;
import X.C05w0;
import X.C88290ja1;
import X.EnumC88350ja7;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CashierSheetContent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ContentBlock;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCSaveCardRetentionHalfFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs8HELIOSKDY+LSs4ZywwLCZiCgwXCxYtPyoQKTcoGyonLSs4ICA9ACQgLwkhKSIhLCEn";
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public CashierSheetContent LLJJJ;
    public Function1<? super EnumC88350ja7, Unit> LLJJJIL;
    public boolean LLJJJJ;

    public final 031L LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390672) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = "";
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        05Dm r5 = new 05Dm();
        r5.LIZ = 2130775328;
        r5.LJ = 2131100663;
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZIZ(r5);
        r2.LIZJ(new AwS510S0100000_20_I1(this, 1382));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws JSONException {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page_name")) == null) {
            string = "ccdc_card_info";
        }
        C88290ja1.LIZIZ(string);
        View viewXe = 00fM.xe(2131560012, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        List<DialogButton> list;
        DialogButton dialogButton;
        List<DialogButton> list2;
        DialogButton dialogButton2;
        List<ContentBlock> list3;
        String uri;
        Image icon;
        super.onViewCreated(view, bundle);
        CashierSheetContent cashierSheetContent = this.LLJJJ;
        String str = cashierSheetContent != null ? cashierSheetContent.title : null;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131390673) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(str);
        CashierSheetContent cashierSheetContent2 = this.LLJJJ;
        if (cashierSheetContent2 != null && (list3 = cashierSheetContent2.content) != null) {
            for (ContentBlock contentBlock : list3) {
                View viewFindViewById2 = this.LLJJIJI;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131380952) : null;
                    this.LLJJIJI = (LinearLayout) viewFindViewById2;
                }
                ViewGroup viewGroup = (ViewGroup) viewFindViewById2;
                Icon icon2 = contentBlock.prefixIcon;
                if (icon2 == null || (icon = icon2.getIcon()) == null || (uri = icon.getUri()) == null) {
                    uri = "";
                }
                String str2 = contentBlock.text;
                String str3 = str2 != null ? str2 : "";
                LinearLayout linearLayout = new LinearLayout(getContext());
                View smartImageView = new SmartImageView(linearLayout.getContext());
                00fM.J6(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24))));
                smartImageView.setBackgroundColor(0);
                0CRi r0 = 0CxL.LIZ;
                0961 r02 = 0CxL.LJ(uri);
                r02.LJJIFFI(smartImageView);
                00fM.c3(r02);
                linearLayout.addView(smartImageView);
                TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2, 1.0f));
                tuxTextView.setText(str3);
                tuxTextView.setTuxFont(41);
                Integer numLIZJ = 04Ct.LIZJ(2131100665, tuxTextView.getContext());
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), tuxTextView);
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(24)), tuxTextView);
                tuxTextView.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxTextView.setGravity(16);
                linearLayout.addView(tuxTextView);
                viewGroup.addView(linearLayout);
            }
        }
        CashierSheetContent cashierSheetContent3 = this.LLJJJ;
        LY().setText((cashierSheetContent3 == null || (list2 = cashierSheetContent3.dialogButtons) == null || (dialogButton2 = (DialogButton) ListProtector.get(list2, 0)) == null) ? null : dialogButton2.text);
        CashierSheetContent cashierSheetContent4 = this.LLJJJ;
        String str4 = (cashierSheetContent4 == null || (list = cashierSheetContent4.dialogButtons) == null || (dialogButton = (DialogButton) ListProtector.get(list, 1)) == null) ? null : dialogButton.text;
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131383687) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById3;
        }
        ((TextView) viewFindViewById3).setText(str4);
        if (this.LLJJJJ && (context = getContext()) != null) {
            LY().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 598));
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 185), LY());
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131383687) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 186), view5);
    }
}

package com.bytedance.android.livesdk.sheet;

import X.00fM;
import X.017i;
import X.0304;
import X.0367;
import X.0388;
import X.03Iq;
import X.03Ir;
import X.050n;
import X.08Oo;
import X.08z8;
import X.0HDk;
import X.0Rzo;
import X.0SBG;
import X.0etF;
import X.0hGf;
import X.0hGg;
import X.1SaP;
import X.C0riI;
import X.C120730rsX;
import X.C120750rsZ;
import X.C120760rsa;
import X.C120780rsc;
import X.C120820rsg;
import X.C121490rtl;
import X.C121500rtm;
import X.C121510rtn;
import Y.ACListenerS103S0200000_44_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS123S0100000_44_I1;
import Y.ACListenerS76S0300000_44_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSheetDemoLynxUrlSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SheetDemoFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9Oy0pLDt9Gy0pLDsXLSgjDz0yLygpJzs=";
    public 08Oo LLLLII;
    public 08Oo LLLLIIIILLL;
    public 08Oo LLLLIIL;
    public LiveEditText LLLLIILL;
    public LiveIconView LLLLIILLL;
    public LinearLayout LLLLIL;
    public 08Oo LLLLILI;
    public LiveEditText LLLLJ;
    public LiveIconView LLLLJI;
    public LiveEditText LLLLL;
    public LiveIconView LLLLLIL;
    public 08Oo LLLLLILLIL;
    public LiveEditText LLLLLJIL;
    public LiveIconView LLLLLJLJLL;
    public 08Oo LLLLLL;
    public LiveEditText LLLLLLIL;
    public LiveIconView LLLLLLJ;
    public 0367 LLLLLLL;
    public LiveEditText LLLLLLLLL;
    public LiveIconView LLLLLLLLLL;
    public 0367 LLLLLLLZIL;
    public 0367 LLLLLLZ;
    public 0367 LLLLLLZZ;
    public 0367 LLLLLZ;
    public 0367 LLLLLZIL;
    public 0367 LLLLLZL;
    public 0367 LLLLZ;
    public 0367 LLLLZI;
    public LiveEditText LLLLZIL;
    public LiveIconView LLLLZLL;
    public LinearLayout LLLLZLLIL;
    public 08Oo LLLLZLLLI;
    public 0367 LLLZ;
    public LinearLayout LLLZI;
    public LiveEditText LLLZIIL;
    public LiveIconView LLLZIL;
    public LinearLayout LLLZL;
    public 08Oo LLLZLL;
    public 0367 LLLZLZ;
    public LinearLayout LLLZZ;
    public LiveEditText LLLZZIL;
    public LiveIconView LLZ;
    public 0367 LLZIL;
    public 0367 LLZILL;
    public LinearLayout LLZL;
    public LinearLayout LLZLI;
    public 0388 LLZLL;
    public 0388 LLZLLIL;
    public 0388 LLZLLLL;
    public 0388 LLZZ;
    public 0388 LLZZJLIL;
    public 0388 LLZZLLIL;
    public 0388 LLZZZIL;
    public boolean LLZZZZ;
    public boolean b;
    public boolean c;
    public int a = -1;
    public final ArrayList<TextIconItem> d = new ArrayList<>();
    public final ArrayList<TextIconItem> e = new ArrayList<>();
    public final ArrayList<TextIconItem> f = new ArrayList<>();

    public static void EZ(LiveEditText liveEditText, LiveIconView liveIconView, Function1 function1) {
        liveEditText.addTextChangedListener(new 0etF(liveIconView, function1));
        00fM.L7(new ACListenerS115S0100000_36_I1(liveEditText, 196), liveIconView);
    }

    public static void FZ(08Oo r4, boolean z, Function1 function1) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
        gradientDrawable.setSize(iLIZIZ, iLIZIZ);
        r4.setDividerDrawable(gradientDrawable);
        int childCount = r4.getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.L7(new 1SaP(r4, z, function1), r4.getChildAt(i));
        }
    }

    public final void IZ(final Function2<? super Integer, ? super String, Unit> function2) {
        C121490rtl c121490rtl = new C121490rtl();
        C120780rsc c120780rsc = new C120780rsc();
        c120780rsc.LIZ(2130772948, requireContext());
        c120780rsc.LIZ = "Back";
        c120780rsc.LIZJ = new C0riI() { // from class: X.1azC
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130772948, "Back");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc));
        C120780rsc c120780rsc2 = new C120780rsc();
        c120780rsc2.LIZ(2130775331, requireContext());
        c120780rsc2.LIZ = "Close";
        c120780rsc2.LIZJ = new C0riI() { // from class: X.1azD
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130775331, "Close");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc2));
        C120780rsc c120780rsc3 = new C120780rsc();
        c120780rsc3.LIZ(2130772762, requireContext());
        c120780rsc3.LIZ = "Bookmark";
        c120780rsc3.LIZJ = new C0riI() { // from class: X.1azE
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130772762, "Bookmark");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc3));
        C120780rsc c120780rsc4 = new C120780rsc();
        c120780rsc4.LIZ(2130774593, requireContext());
        c120780rsc4.LIZ = "Paperplane";
        c120780rsc4.LIZJ = new C0riI() { // from class: X.1azF
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774593, "Paperplane");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc4));
        C120780rsc c120780rsc5 = new C120780rsc();
        c120780rsc5.LIZ(2130774183, requireContext());
        c120780rsc5.LIZ = "House play";
        c120780rsc5.LIZJ = new C0riI() { // from class: X.1azG
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774183, "House play");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc5));
        C120780rsc c120780rsc6 = new C120780rsc();
        c120780rsc6.LIZ(2130774985, requireContext());
        c120780rsc6.LIZ = "Star ring";
        c120780rsc6.LIZJ = new C0riI() { // from class: X.1azH
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774985, "Star ring");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc6));
        C120780rsc c120780rsc7 = new C120780rsc();
        c120780rsc7.LIZ(2130774153, requireContext());
        c120780rsc7.LIZ = "Heart";
        c120780rsc7.LIZJ = new C0riI() { // from class: X.1azI
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774153, "Heart");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc7));
        C120780rsc c120780rsc8 = new C120780rsc();
        c120780rsc8.LIZ(2130774526, requireContext());
        c120780rsc8.LIZ = "Misc";
        c120780rsc8.LIZJ = new C0riI() { // from class: X.1azJ
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774526, "Misc");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc8));
        C120780rsc c120780rsc9 = new C120780rsc();
        c120780rsc9.LIZ(2130774442, requireContext());
        c120780rsc9.LIZ = "Magnifying glass";
        c120780rsc9.LIZJ = new C0riI() { // from class: X.1azK
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774442, "Magnifying glass");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc9));
        C120780rsc c120780rsc10 = new C120780rsc();
        c120780rsc10.LIZ(2130774353, requireContext());
        c120780rsc10.LIZ = "LIVE";
        c120780rsc10.LIZJ = new C0riI() { // from class: X.1azB
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                function2.invoke(2130774353, "LIVE");
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
            }
        };
        c121490rtl.LIZ(new C120820rsg(c120780rsc10));
        C121510rtn c121510rtn = new C121510rtn(c121490rtl);
        C121500rtm c121500rtm = new C121500rtm(requireContext());
        if (!TextUtils.isEmpty("Cancel")) {
            C120760rsa c120760rsa = new C120760rsa();
            c120760rsa.LIZ = "Cancel";
            c121500rtm.LIZLLL = new C120750rsZ(c120760rsa);
        }
        List<C120730rsX> list = c121510rtn.LIZIZ;
        if (list != null && !list.isEmpty()) {
            ((ArrayList) c121500rtm.LIZJ).add(c121510rtn);
        }
        00fM.A4(c121500rtm.LIZ());
    }

    public final View JZ(TextIconItem textIconItem, Function2<? super TextIconItem, ? super View, Unit> function2, Function2<? super TextIconItem, ? super View, Unit> function22) {
        View viewWe = 00fM.we(2131568542, getLayoutInflater(), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131377681);
        LiveIconView liveIconViewFindViewById = viewWe.findViewById(2131377619);
        View viewFindViewById = viewWe.findViewById(2131370010);
        String str = textIconItem.text;
        if (str != null) {
            textView.setText(str);
            00fM.LJLZ(0, textView);
        }
        Integer num = textIconItem.id;
        if (num != null) {
            liveIconViewFindViewById.setIcon(num.intValue());
            00fM.LLJJ(liveIconViewFindViewById, 0);
        }
        00fM.L7(new ACListenerS76S0300000_44_I1(function22, textIconItem, viewWe, 0), viewFindViewById);
        function2.invoke(textIconItem, viewWe);
        return viewWe;
    }

    public final Bundle MZ() {
        Bundle bundle = new Bundle();
        View viewFindViewById = this.LLZLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392555) : null;
            this.LLZLLLL = (0388) viewFindViewById;
        }
        bundle.putBoolean("show_back_icon", ((CompoundButton) viewFindViewById).isChecked());
        View viewFindViewById2 = this.LLZZ;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131392562) : null;
            this.LLZZ = (0388) viewFindViewById2;
        }
        bundle.putBoolean("show_close_icon", ((CompoundButton) viewFindViewById2).isChecked());
        View viewFindViewById3 = this.LLZZJLIL;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131369742) : null;
            this.LLZZJLIL = (0388) viewFindViewById3;
        }
        bundle.putBoolean("dark_theme", ((CompoundButton) viewFindViewById3).isChecked());
        View viewFindViewById4 = this.LLLLIIIILLL;
        if (viewFindViewById4 == null) {
            View view4 = getView();
            viewFindViewById4 = view4 != null ? view4.findViewById(2131365341) : null;
            this.LLLLIIIILLL = (08Oo) viewFindViewById4;
        }
        Object tag = viewFindViewById4.getTag();
        bundle.putInt("bottom_function_style", Intrinsics.LJI(tag, 2131365339) ? 0 : Intrinsics.LJI(tag, 2131365340) ? 1 : -1);
        View viewFindViewById5 = this.LLLLIIL;
        if (viewFindViewById5 == null) {
            View view5 = getView();
            viewFindViewById5 = view5 != null ? view5.findViewById(2131375519) : null;
            this.LLLLIIL = (08Oo) viewFindViewById5;
        }
        Object tag2 = viewFindViewById5.getTag();
        bundle.putInt("header_function_type", Intrinsics.LJI(tag2, 2131375517) ? 1 : Intrinsics.LJI(tag2, 2131375518) ? 2 : 0);
        View viewFindViewById6 = this.LLZZLLIL;
        if (viewFindViewById6 == null) {
            View view6 = getView();
            viewFindViewById6 = view6 != null ? view6.findViewById(2131392556) : null;
            this.LLZZLLIL = (0388) viewFindViewById6;
        }
        bundle.putBoolean("bottom_function_visible_when_keyboard_show", ((CompoundButton) viewFindViewById6).isChecked());
        00fM.LJJIL("title", String.valueOf(03Ir.LLJLLIL(n00(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneV1WgoHIdC8eP3nJf9MRlp98fuT0GzocDgfmK1wOeSA==", (String[]) null))), bundle);
        00fM.LJJIL("subtitle", String.valueOf(03Ir.LLJLLIL(d00(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneV1WgoHIdC8eP3nJf9MRlp98fuT0GzocDgfmK1wOeSA==", (String[]) null))), bundle);
        00fM.LJJIJIL(bundle, "tab_items", this.d);
        00fM.LJJIL("start_text", String.valueOf(03Ir.LLJLLIL(b00(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneV1WgoHIdC8eP3nJf9MRlp98fuT0GzocDgfmK1wOeSA==", (String[]) null))), bundle);
        00fM.LJJIL("end_text", String.valueOf(03Ir.LLJLLIL(QZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneV1WgoHIdC8eP3nJf9MRlp98fuT0GzocDgfmK1wOeSA==", (String[]) null))), bundle);
        00fM.LJJIJIL(bundle, "start_icon_items", this.e);
        00fM.LJJIJIL(bundle, "end_icon_items", this.f);
        View view7 = this.LLZZZIL;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById7 = view8 != null ? view8.findViewById(2131391730) : null;
            this.LLZZZIL = (0388) viewFindViewById7;
            view7 = viewFindViewById7;
        }
        bundle.putBoolean("showSeparator", ((CompoundButton) view7).isChecked());
        return bundle;
    }

    public final 08Oo NZ() {
        View viewFindViewById = this.LLLZLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372216) : null;
            this.LLLZLL = (08Oo) viewFindViewById;
        }
        return (08Oo) viewFindViewById;
    }

    public final LiveEditText QZ() {
        View viewFindViewById = this.LLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372228) : null;
            this.LLLZIIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 08Oo RZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375606) : null;
            this.LLLLII = (08Oo) viewFindViewById;
        }
        return (08Oo) viewFindViewById;
    }

    public final LiveEditText TZ() {
        View viewFindViewById = this.LLLLLLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381524) : null;
            this.LLLLLLLLL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final SheetOptions VZ() {
        SheetOptions sheetOptions = new SheetOptions();
        if (!Intrinsics.LJI(RZ().getTag(), -1)) {
            Object tag = RZ().getTag();
            if (Intrinsics.LJI(tag, 2131375605)) {
                sheetOptions.LIZ(0, (Context) null);
            } else if (Intrinsics.LJI(tag, 2131375604)) {
                sheetOptions.LIZ(1, (Context) null);
            }
        }
        View viewFindViewById = this.LLZLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374316) : null;
            this.LLZLL = (0388) viewFindViewById;
        }
        sheetOptions.fullscreenEnabled = ((CompoundButton) viewFindViewById).isChecked();
        View view2 = this.LLZLLIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131373916) : null;
            this.LLZLLIL = (0388) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        sheetOptions.isHeaderFloating = ((CompoundButton) view2).isChecked();
        return sheetOptions;
    }

    public final LiveEditText WZ() {
        View viewFindViewById = this.LLLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390752) : null;
            this.LLLLLLIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final LiveEditText XZ() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393571) : null;
            this.LLLLL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 08Oo YZ() {
        View viewFindViewById = this.LLLLZLLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393803) : null;
            this.LLLLZLLLI = (08Oo) viewFindViewById;
        }
        return (08Oo) viewFindViewById;
    }

    public final LiveEditText b00() {
        View viewFindViewById = this.LLLLZIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393837) : null;
            this.LLLLZIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public void clearFromXmlViewCache() {
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        this.LLLLLZL = null;
        this.LLLLZ = null;
        this.LLLLZI = null;
        this.LLLLZIL = null;
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
        this.LLLZI = null;
        this.LLLZIIL = null;
        this.LLLZIL = null;
        this.LLLZL = null;
        this.LLLZLL = null;
        this.LLLZLZ = null;
        this.LLLZZ = null;
        this.LLLZZIL = null;
        this.LLZ = null;
        this.LLZIL = null;
        this.LLZILL = null;
        this.LLZL = null;
        this.LLZLI = null;
        this.LLZLL = null;
        this.LLZLLIL = null;
        this.LLZLLLL = null;
        this.LLZZ = null;
        this.LLZZJLIL = null;
        this.LLZZLLIL = null;
        this.LLZZZIL = null;
    }

    public final LiveEditText d00() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394743) : null;
            this.LLLLJ = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 08Oo g00() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395191) : null;
            this.LLLLILI = (08Oo) viewFindViewById;
        }
        return (08Oo) viewFindViewById;
    }

    public final int getThemeOverlay(Context context) {
        return this.LLZZZZ ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final boolean isLight(Context context) {
        return !this.LLZZZZ;
    }

    public final int jZ() {
        return !this.b ? 1 : 0;
    }

    public final LinearLayout k00() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395280) : null;
            this.LLLLIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LiveEditText m00() {
        View viewFindViewById = this.LLLZZIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395282) : null;
            this.LLLZZIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 0hGg mZ() {
        0hGg r5 = new 0hGg();
        int i = this.a;
        if (i == 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "By creating a TikTok Promote you agree to TikTok's ");
            0SBG.LJIIIIZZ(spannableStringBuilder, 0, spannableStringBuilder.length(), 33, 400);
            spannableStringBuilder.append((CharSequence) "Terms");
            0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - 5, spannableStringBuilder.length(), 33, 500);
            spannableStringBuilder.append((CharSequence) " and ");
            0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - 5, spannableStringBuilder.length(), 33, 400);
            spannableStringBuilder.append((CharSequence) "Advertising Terms of Service");
            0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - 28, spannableStringBuilder.length(), 33, 500);
            r5.LIZIZ = spannableStringBuilder;
            r5.LIZJ = 0;
            r5.LIZ(0304.LJIIJJI(new 0hGf[]{new 0hGf("Learn more", 2131887350, new 017i() { // from class: X.1az5
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                }
            }), new 0hGf("Turn on", 2131887320, new 017i() { // from class: X.1az6
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                }
            })}));
        } else if (i == 1) {
            r5.LIZJ = 1;
            r5.LIZ(0304.LJIIJJI(new 0hGf[]{new 0hGf("Button", 2131887320, new 017i() { // from class: X.1az7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                }
            }), new 0hGf("Not interested", 2131887321, new 017i() { // from class: X.1az8
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                }
            })}));
        }
        return ((LiveSheetFragment) this).LLLII;
    }

    public final LiveEditText n00() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396793) : null;
            this.LLLLIILL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return this.c ? 00fM.xe(2131562096, layoutInflater, viewGroup, false) : 00fM.xe(2131563376, layoutInflater, viewGroup, false);
    }

    public boolean o00() {
        return !this.c;
    }

    public final void onCreate(Bundle bundle) {
        ArrayList parcelableArrayList;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getBoolean("show_back_icon", true);
            arguments.getBoolean("show_close_icon", false);
            this.LLZZZZ = arguments.getBoolean("dark_theme", false);
            this.a = arguments.getInt("bottom_function_style", -1);
            this.b = arguments.getBoolean("bottom_function_visible_when_keyboard_show", false);
        }
        Bundle arguments2 = getArguments();
        this.c = !(arguments2 == null || (parcelableArrayList = arguments2.getParcelableArrayList("tab_items")) == null || parcelableArrayList.isEmpty());
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (o00()) {
            08Oo r0 = RZ();
            getClass();
            FZ(r0, true, null);
            View viewFindViewById = this.LLLLIIIILLL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131365341) : null;
                this.LLLLIIIILLL = (08Oo) viewFindViewById;
            }
            getClass();
            FZ((08Oo) viewFindViewById, false, null);
            View viewFindViewById2 = this.LLLLIIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131375519) : null;
                this.LLLLIIL = (08Oo) viewFindViewById2;
            }
            getClass();
            FZ((08Oo) viewFindViewById2, false, null);
            LiveEditText liveEditTextN00 = n00();
            View viewFindViewById3 = this.LLLLIILLL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131396770) : null;
                this.LLLLIILLL = (LiveIconView) viewFindViewById3;
            }
            EZ(liveEditTextN00, (LiveIconView) viewFindViewById3, new AwS565S0100000_44_I1(this, 24));
            LiveEditText liveEditTextD00 = d00();
            View viewFindViewById4 = this.LLLLJI;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131394737) : null;
                this.LLLLJI = (LiveIconView) viewFindViewById4;
            }
            EZ(liveEditTextD00, (LiveIconView) viewFindViewById4, new AwS565S0100000_44_I1(this, 25));
            LiveEditText liveEditTextM00 = m00();
            View viewFindViewById5 = this.LLZ;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131395281) : null;
                this.LLZ = (LiveIconView) viewFindViewById5;
            }
            EZ(liveEditTextM00, (LiveIconView) viewFindViewById5, null);
            View viewFindViewById6 = this.LLZIL;
            if (viewFindViewById6 == null) {
                View view7 = getView();
                viewFindViewById6 = view7 != null ? view7.findViewById(2131395283) : null;
                this.LLZIL = (0367) viewFindViewById6;
            }
            00fM.l8((0367) viewFindViewById6, new ACListenerS123S0100000_44_I1(this, 49));
            08Oo r2 = g00();
            GradientDrawable gradientDrawable = new GradientDrawable();
            int iLIZIZ = (int) 050n.LIZIZ(4.0f);
            gradientDrawable.setSize(iLIZIZ, iLIZIZ);
            r2.setDividerDrawable(gradientDrawable);
            View viewFindViewById7 = this.LLZILL;
            if (viewFindViewById7 == null) {
                View view8 = getView();
                viewFindViewById7 = view8 != null ? view8.findViewById(2131395279) : null;
                this.LLZILL = (0367) viewFindViewById7;
            }
            00fM.l8((0367) viewFindViewById7, new ACListenerS123S0100000_44_I1(this, 50));
            LiveEditText liveEditTextB00 = b00();
            View viewFindViewById8 = this.LLLLZLL;
            if (viewFindViewById8 == null) {
                View view9 = getView();
                viewFindViewById8 = view9 != null ? view9.findViewById(2131393836) : null;
                this.LLLLZLL = (LiveIconView) viewFindViewById8;
            }
            EZ(liveEditTextB00, (LiveIconView) viewFindViewById8, new AwS565S0100000_44_I1(this, 196));
            08Oo r22 = YZ();
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            int iLIZIZ2 = (int) 050n.LIZIZ(4.0f);
            gradientDrawable2.setSize(iLIZIZ2, iLIZIZ2);
            r22.setDividerDrawable(gradientDrawable2);
            View viewFindViewById9 = this.LLLZ;
            if (viewFindViewById9 == null) {
                View view10 = getView();
                viewFindViewById9 = view10 != null ? view10.findViewById(2131393801) : null;
                this.LLLZ = (0367) viewFindViewById9;
            }
            00fM.l8((0367) viewFindViewById9, new ACListenerS123S0100000_44_I1(this, 48));
            LiveEditText liveEditTextQZ = QZ();
            View viewFindViewById10 = this.LLLZIL;
            if (viewFindViewById10 == null) {
                View view11 = getView();
                viewFindViewById10 = view11 != null ? view11.findViewById(2131372227) : null;
                this.LLLZIL = (LiveIconView) viewFindViewById10;
            }
            EZ(liveEditTextQZ, (LiveIconView) viewFindViewById10, new AwS565S0100000_44_I1(this, 195));
            08Oo r23 = NZ();
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            int iLIZIZ3 = (int) 050n.LIZIZ(4.0f);
            gradientDrawable3.setSize(iLIZIZ3, iLIZIZ3);
            r23.setDividerDrawable(gradientDrawable3);
            View viewFindViewById11 = this.LLLZLZ;
            if (viewFindViewById11 == null) {
                View view12 = getView();
                viewFindViewById11 = view12 != null ? view12.findViewById(2131372213) : null;
                this.LLLZLZ = (0367) viewFindViewById11;
            }
            00fM.l8((0367) viewFindViewById11, new ACListenerS123S0100000_44_I1(this, 47));
            LiveEditText liveEditTextXZ = XZ();
            View viewFindViewById12 = this.LLLLLIL;
            if (viewFindViewById12 == null) {
                View view13 = getView();
                viewFindViewById12 = view13 != null ? view13.findViewById(2131393570) : null;
                this.LLLLLIL = (LiveIconView) viewFindViewById12;
            }
            EZ(liveEditTextXZ, (LiveIconView) viewFindViewById12, null);
            View viewFindViewById13 = this.LLLLLILLIL;
            if (viewFindViewById13 == null) {
                View view14 = getView();
                viewFindViewById13 = view14 != null ? view14.findViewById(2131393572) : null;
                this.LLLLLILLIL = (08Oo) viewFindViewById13;
            }
            FZ((08Oo) viewFindViewById13, true, new AwS565S0100000_44_I1(this, 26));
            View viewFindViewById14 = this.LLLLLJIL;
            if (viewFindViewById14 == null) {
                View view15 = getView();
                viewFindViewById14 = view15 != null ? view15.findViewById(2131393577) : null;
                this.LLLLLJIL = (LiveEditText) viewFindViewById14;
            }
            LiveEditText liveEditText = (LiveEditText) viewFindViewById14;
            View viewFindViewById15 = this.LLLLLJLJLL;
            if (viewFindViewById15 == null) {
                View view16 = getView();
                viewFindViewById15 = view16 != null ? view16.findViewById(2131393576) : null;
                this.LLLLLJLJLL = (LiveIconView) viewFindViewById15;
            }
            EZ(liveEditText, (LiveIconView) viewFindViewById15, null);
            View viewFindViewById16 = this.LLLLLL;
            if (viewFindViewById16 == null) {
                View view17 = getView();
                viewFindViewById16 = view17 != null ? view17.findViewById(2131393578) : null;
                this.LLLLLL = (08Oo) viewFindViewById16;
            }
            FZ((08Oo) viewFindViewById16, true, new AwS565S0100000_44_I1(this, 27));
            LiveEditText liveEditTextWZ = WZ();
            View viewFindViewById17 = this.LLLLLLJ;
            if (viewFindViewById17 == null) {
                View view18 = getView();
                viewFindViewById17 = view18 != null ? view18.findViewById(2131390751) : null;
                this.LLLLLLJ = (LiveIconView) viewFindViewById17;
            }
            EZ(liveEditTextWZ, (LiveIconView) viewFindViewById17, null);
            String str = (String) 0HDk.k8.LIZIZ();
            if (str != null && !c0.LJJJJJ(str)) {
                WZ().setText(str);
                WZ().setSelection(str.length());
            }
            View viewFindViewById18 = this.LLLLLLL;
            if (viewFindViewById18 == null) {
                View view19 = getView();
                viewFindViewById18 = view19 != null ? view19.findViewById(2131390753) : null;
                this.LLLLLLL = (0367) viewFindViewById18;
            }
            00fM.l8((0367) viewFindViewById18, new ACListenerS123S0100000_44_I1(this, 10));
            LiveEditText liveEditTextTZ = TZ();
            View viewFindViewById19 = this.LLLLLLLLLL;
            if (viewFindViewById19 == null) {
                View view20 = getView();
                viewFindViewById19 = view20 != null ? view20.findViewById(2131381523) : null;
                this.LLLLLLLLLL = (LiveIconView) viewFindViewById19;
            }
            EZ(liveEditTextTZ, (LiveIconView) viewFindViewById19, null);
            View viewFindViewById20 = this.LLLLLLLZIL;
            if (viewFindViewById20 == null) {
                View view21 = getView();
                viewFindViewById20 = view21 != null ? view21.findViewById(2131384521) : null;
                this.LLLLLLLZIL = (0367) viewFindViewById20;
            }
            00fM.l8((0367) viewFindViewById20, new ACListenerS103S0200000_44_I1(view, this, 2));
            View viewFindViewById21 = this.LLLLLLZ;
            if (viewFindViewById21 == null) {
                View view22 = getView();
                viewFindViewById21 = view22 != null ? view22.findViewById(2131383354) : null;
                this.LLLLLLZ = (0367) viewFindViewById21;
            }
            00fM.l8((0367) viewFindViewById21, new ACListenerS103S0200000_44_I1(view, this, 3));
            final String strValueOf = String.valueOf(03Ir.LLJLLIL(XZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Ci2IELNmPnGy3sgbyr/V+whAfa9oIcgahbgmB2zPhdjZT/HdwRnlrXA21I+jRrRYbLT1oZg==", (String[]) null)));
            if (c0.LJJJJJ(strValueOf)) {
                strValueOf = "";
            }
            View viewFindViewById22 = this.LLLLLLZZ;
            if (viewFindViewById22 == null) {
                View view23 = getView();
                viewFindViewById22 = view23 != null ? view23.findViewById(2131393581) : null;
                this.LLLLLLZZ = (0367) viewFindViewById22;
            }
            00fM.l8((0367) viewFindViewById22, new View.OnClickListener() { // from class: X.1ave
                @Override // android.view.View.OnClickListener
                public final void onClick(View view24) {
                    String strSparkOverlay = LiveSheetDemoLynxUrlSetting.sparkOverlay();
                    new 0NBP(strSparkOverlay).LIZJ("loading_height", strValueOf);
                    04jJ.LIZJ(IActionHandlerService.class).handle(this.getContext(), strSparkOverlay);
                }
            });
            View viewFindViewById23 = this.LLLLLZ;
            if (viewFindViewById23 == null) {
                View view24 = getView();
                viewFindViewById23 = view24 != null ? view24.findViewById(2131393573) : null;
                this.LLLLLZ = (0367) viewFindViewById23;
            }
            00fM.l8((0367) viewFindViewById23, new ACListenerS123S0100000_44_I1(this, 11));
            View viewFindViewById24 = this.LLLLLZIL;
            if (viewFindViewById24 == null) {
                View view25 = getView();
                viewFindViewById24 = view25 != null ? view25.findViewById(2131393580) : null;
                this.LLLLLZIL = (0367) viewFindViewById24;
            }
            00fM.l8((0367) viewFindViewById24, new ACListenerS123S0100000_44_I1(this, 14));
            View viewFindViewById25 = this.LLLLLZL;
            if (viewFindViewById25 == null) {
                View view26 = getView();
                viewFindViewById25 = view26 != null ? view26.findViewById(2131393579) : null;
                this.LLLLLZL = (0367) viewFindViewById25;
            }
            00fM.l8((0367) viewFindViewById25, new ACListenerS123S0100000_44_I1(this, 15));
            View viewFindViewById26 = this.LLLLZ;
            if (viewFindViewById26 == null) {
                View view27 = getView();
                viewFindViewById26 = view27 != null ? view27.findViewById(2131381522) : null;
                this.LLLLZ = (0367) viewFindViewById26;
            }
            00fM.l8((0367) viewFindViewById26, new ACListenerS103S0200000_44_I1(view, this, 4));
            View view28 = this.LLLLZI;
            if (view28 == null) {
                View view29 = getView();
                View viewFindViewById27 = view29 != null ? view29.findViewById(2131381521) : null;
                this.LLLLZI = (0367) viewFindViewById27;
                view28 = viewFindViewById27;
            }
            00fM.l8((0367) view28, new ACListenerS103S0200000_44_I1(view, this, 5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.17je pZ() {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.sheet.SheetDemoFragment.pZ():X.17je");
    }

    public final void r00() {
        if (this.f.isEmpty()) {
            View view = this.LLLZZ;
            if (view == null) {
                View view2 = getView();
                View viewFindViewById = view2 != null ? view2.findViewById(2131372229) : null;
                this.LLLZZ = (LinearLayout) viewFindViewById;
                view = viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) view);
            return;
        }
        View viewFindViewById2 = this.LLLZZ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131372229) : null;
            this.LLLZZ = (LinearLayout) viewFindViewById2;
        }
        00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById2);
        QZ().setText(null);
    }

    public final void s00() {
        if (this.e.isEmpty()) {
            View view = this.LLLZI;
            if (view == null) {
                View view2 = getView();
                View viewFindViewById = view2 != null ? view2.findViewById(2131393838) : null;
                this.LLLZI = (LinearLayout) viewFindViewById;
                view = viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) view);
            return;
        }
        View viewFindViewById2 = this.LLLZI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131393838) : null;
            this.LLLZI = (LinearLayout) viewFindViewById2;
        }
        00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById2);
        b00().setText(null);
    }

    public final void t00() {
        if (this.d.isEmpty()) {
            View viewFindViewById = this.LLZL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131396819) : null;
                this.LLZL = (LinearLayout) viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
            View view2 = this.LLZLI;
            if (view2 == null) {
                View view3 = getView();
                View viewFindViewById2 = view3 != null ? view3.findViewById(2131394750) : null;
                this.LLZLI = (LinearLayout) viewFindViewById2;
                view2 = viewFindViewById2;
            }
            00fM.LJLLLLLL(0, (LinearLayout) view2);
            return;
        }
        View viewFindViewById3 = this.LLZL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131396819) : null;
            this.LLZL = (LinearLayout) viewFindViewById3;
        }
        00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById3);
        View viewFindViewById4 = this.LLZLI;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131394750) : null;
            this.LLZLI = (LinearLayout) viewFindViewById4;
        }
        00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById4);
        n00().setText(null);
        d00().setText(null);
    }
}

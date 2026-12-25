package com.bytedance.android.livesdk.comp.impl.game.partnership.ui;

import X.00fM;
import X.08hw;
import X.C04BV;
import X.C04TW;
import X.C1QXU;
import X.C1V6A;
import X.C1V6D;
import X.C250691QXd;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class GamePartnershipWebviewDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiHELIOSOS4hPCspOzw7ITViPCZ9DyQhLB8yOjEiLD0gICw8HioxPiwpPgs6KSkjLg==";
    public View LLLLII;
    public FrameLayout LLLLIIIILLL;
    public TuxIconView LLLLIIL;

    public final void LLJILLL(int i) {
        Function0<Unit> function0;
        Bundle arguments = getArguments();
        C1V6D c1v6dLIZ = C1V6A.LIZ(arguments != null ? arguments.getString("arg_props_sale_session_id") : null);
        if (c1v6dLIZ == null || (function0 = c1v6dLIZ.LIZJ) == null) {
            return;
        }
        function0.invoke();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("arg_url")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("arg_title") : null;
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("arg_desc") : null;
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = string;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402653199);
        sparkThirdContext.callback = new C250691QXd() { // from class: X.1V69
            @Override // X.C250691QXd, X.InterfaceC250671QXb
            public final void LIZ(String str) {
                String string4;
                C1V6D c1v6d;
                Function0<Unit> function0;
                Bundle arguments4 = this.LIZ.getArguments();
                if (arguments4 == null || (string4 = arguments4.getString("arg_props_sale_session_id")) == null || (c1v6d = C1V6A.LIZ.get(string4)) == null || (function0 = c1v6d.LIZIZ) == null) {
                    return;
                }
                function0.invoke();
            }
        };
        View viewXe = 00fM.xe(2131568218, layoutInflater, viewGroup, false);
        this.LLLLII = viewXe;
        View viewFindViewById = viewXe != null ? viewXe.findViewById(2131375505) : null;
        View view = this.LLLLII;
        TextView textView = view != null ? (TextView) view.findViewById(2131400251) : null;
        View view2 = this.LLLLII;
        TextView textView2 = view2 != null ? (TextView) view2.findViewById(2131398905) : null;
        View view3 = this.LLLLII;
        this.LLLLIIIILLL = view3 != null ? (FrameLayout) view3.findViewById(2131402933) : null;
        View view4 = this.LLLLII;
        this.LLLLIIL = view4 != null ? (TuxIconView) view4.findViewById(2131365756) : null;
        if (string2 != null && !c0.LJJJJJ(string2) && textView != null) {
            textView.setText(string2);
        }
        if (string3 != null && !c0.LJJJJJ(string3) && textView2 != null) {
            textView2.setText(string3);
        }
        Context context = getContext();
        if (context != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            c270905Dm.LIZ = 2130775325;
            c270905Dm.LJ = 2131107826;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(30));
            r1.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(30));
            r1.LIZIZ = 2131107766;
            r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
            TuxIconView tuxIconView = this.LLLLIIL;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
        C1QXU c1qxuLIZ = C04TW.LIZ(requireContext(), sparkThirdContext);
        FrameLayout frameLayout = this.LLLLIIIILLL;
        if (frameLayout != null) {
            frameLayout.addView(c1qxuLIZ);
        }
        if (c1qxuLIZ != null) {
            c1qxuLIZ.LIZJ(sparkThirdContext);
        }
        if (getResources().getConfiguration().orientation == 2) {
            float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            if (viewFindViewById != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-1);
                gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
                viewFindViewById.setBackground(gradientDrawable);
                viewFindViewById.setClipToOutline(true);
                viewFindViewById.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            }
            FrameLayout frameLayout2 = this.LLLLIIIILLL;
            if (frameLayout2 != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(-1);
                gradientDrawable2.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, fLIZJ, fLIZJ});
                frameLayout2.setBackground(gradientDrawable2);
                frameLayout2.setClipToOutline(true);
                frameLayout2.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            }
        }
        View view5 = this.LLLLII;
        return view5 == null ? new FrameLayout(requireContext()) : view5;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxIconView tuxIconView = this.LLLLIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.1V6E
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.close(1);
                }
            });
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}

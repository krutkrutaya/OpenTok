package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.newui;

import X.00fM;
import X.02LM;
import X.0304;
import X.030b;
import X.031L;
import X.04Ct;
import X.050n;
import X.08z8;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbAudienceBadgeDetailSchemaSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.newui.PcsVerifiedIntroV2Dialog;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsVerifiedIntroV2Dialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nHELIOSISoiZzw2OjMlKiojJDA/Zzk2OiwqICo3ISs4OyB9JiA7PCZ9GCY/HyohISMlLCsaJjE+JhlhDCwtJSA0";
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public String LLLLILI;
    public String LLLLJ;
    public String LLLLJI;
    public String LLLLII = "";
    public String LLLLIIIILLL = "";
    public String LLLLIILLL = "";
    public String LLLLIL = "";

    public final void EZ(String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_verification_info_page");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(this.LLLLILI, "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LLLLJ, "show_entrance");
        c28860H0zLIZ.LJJIIZ(this.LLLLIIL ? "1" : "0", "has_kyb_verified");
        c28860H0zLIZ.LJJIIZ(this.LLLLIILL ? "1" : "0", "has_kyc_verified");
        c28860H0zLIZ.LJJIIZ(this.LLLLIILLL.length() <= 0 ? "0" : "1", "has_industry_verified");
        c28860H0zLIZ.LJJIIZ(this.LLLLJI, "previous_page");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "click_position");
        }
        c28860H0zLIZ.LIZ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567684, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        Resources.Theme theme;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity == null || (theme = activity.getTheme()) == null) {
            return;
        }
        theme.applyStyle(08z8.LIZ.LJIIJ(), false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String string4 = arguments != null ? arguments.getString("avatar") : null;
        String str = "";
        if (string4 == null) {
            string4 = "";
        }
        this.LLLLII = string4;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("nickname")) == null) {
            string = "";
        }
        this.LLLLIIIILLL = string;
        Bundle arguments3 = getArguments();
        this.LLLLIIL = arguments3 != null ? arguments3.getBoolean("has_kyb_verified") : false;
        Bundle arguments4 = getArguments();
        this.LLLLIILL = arguments4 != null ? arguments4.getBoolean("has_kyc_verified") : false;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string2 = arguments5.getString("industry_display_name")) == null) {
            string2 = "";
        }
        this.LLLLIILLL = string2;
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string3 = arguments6.getString("kyb_identification")) != null) {
            str = string3;
        }
        this.LLLLIL = str;
        Bundle arguments7 = getArguments();
        this.LLLLILI = arguments7 != null ? arguments7.getString("anchor_id") : null;
        Bundle arguments8 = getArguments();
        this.LLLLJ = arguments8 != null ? arguments8.getString("show_entrance") : null;
        Bundle arguments9 = getArguments();
        this.LLLLJI = arguments9 != null ? arguments9.getString("previous_page") : null;
        030b r1 = view.findViewById(2131401560);
        if (r1 != null) {
            r1.setImageURI(this.LLLLII);
        }
        ImageView imageView = (ImageView) view.findViewById(2131401555);
        if (imageView != null) {
            imageView.setImageResource(2130976229);
        }
        TextView textView = (TextView) view.findViewById(2131401559);
        if (textView != null) {
            textView.setText(this.LLLLIIIILLL);
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131401546);
        ArrayList arrayList = new ArrayList();
        if (this.LLLLIILLL.length() > 0) {
            arrayList.add(this.LLLLIILLL);
        }
        if (this.LLLLIIL && this.LLLLIL.length() > 0) {
            arrayList.add(this.LLLLIL);
        }
        if (this.LLLLIILL) {
            arrayList.add(getString(2131855263));
        }
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
            if (arrayList.isEmpty()) {
                00fM.LJLLLLLL(8, linearLayout);
            } else {
                00fM.LJLLLLLL(0, linearLayout);
                int iLIZIZ = (int) 050n.LIZIZ(4.0f);
                LayoutInflater layoutInflaterGf = 00fM.gf(linearLayout.getContext());
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    TextView textView2 = (TextView) 00fM.xe(2131568447, layoutInflaterGf, linearLayout, false);
                    textView2.setText((String) next);
                    if (i > 0) {
                        ((LinearLayout.LayoutParams) textView2.getLayoutParams()).topMargin = iLIZIZ;
                    }
                    linearLayout.addView(textView2);
                    i = i2;
                }
            }
        }
        031L r3 = view.findViewById(2131401553);
        if (r3 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131107763, view.getContext());
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            r3.setBackground(gradientDrawable);
            r3.setBackgroundRadius(16);
            00fM.d9(r3, new View.OnClickListener() { // from class: X.0hR7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    PcsVerifiedIntroV2Dialog pcsVerifiedIntroV2Dialog = this.LL;
                    String str2 = PcsVerifiedIntroV2Dialog._pnsPageId;
                    pcsVerifiedIntroV2Dialog.EZ("click", null);
                    this.LL.close(1);
                }
            });
        }
        View viewFindViewById = view.findViewById(2131401543);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0hR6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Context context;
                    IActionHandlerService iActionHandlerServiceLIZJ;
                    PcsVerifiedIntroV2Dialog pcsVerifiedIntroV2Dialog = this.LL;
                    pcsVerifiedIntroV2Dialog.EZ("click", "faq");
                    String value = LiveSmbAudienceBadgeDetailSchemaSetting.INSTANCE.getValue();
                    if (value.length() == 0 || (context = pcsVerifiedIntroV2Dialog.getContext()) == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
                        return;
                    }
                    iActionHandlerServiceLIZJ.handle(context, value);
                }
            }, viewFindViewById);
        }
        EZ("show", null);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.draggable = true;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}

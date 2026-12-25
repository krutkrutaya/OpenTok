package com.ss.android.ugc.aweme.poi.detail.claim;

import X.00fM;
import X.00zJ;
import X.0304;
import X.03SI;
import X.05CD;
import X.06i6;
import X.0961;
import X.09SS;
import X.09hP;
import X.0BYQ;
import X.0CRi;
import X.0Chx;
import X.14sT;
import X.1awu;
import X.C1357211p4;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiBusinessAccountInfo;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiClaimManageToolModel;
import com.ss.android.ugc.aweme.poi.detail.claim.data.PoiDetailClaimResponse;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailClaimAssem extends PoiDetailBaseAssem<PoiDetailClaimResponse> {
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public SmartImageView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;

    public static SpannableStringBuilder pt(PoiBusinessAccountInfo poiBusinessAccountInfo) {
        String str;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (poiBusinessAccountInfo != null) {
            try {
                str = poiBusinessAccountInfo.nick;
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r1 = 1awu.POI_DETAIL_CLAIM;
                r0.getClass();
                0BYQ.LIZLLL(r1, "get_subtitle_str", (Map) null, e);
                return spannableStringBuilder;
            }
        } else {
            str = null;
        }
        String str2 = poiBusinessAccountInfo != null ? poiBusinessAccountInfo.ownerText : null;
        if (str != null) {
            boolValueOf = Boolean.valueOf(str.length() > 0);
        } else {
            boolValueOf = null;
        }
        if (09hP.LJIILLIIL(boolValueOf)) {
            if (str2 != null) {
                boolValueOf4 = Boolean.valueOf(str2.length() > 0);
            } else {
                boolValueOf4 = null;
            }
            if (09hP.LJIILLIIL(boolValueOf4)) {
                spannableStringBuilder.append((CharSequence) str);
                SpannableString spannableString = new SpannableString(" ");
                float f = 2;
                try {
                    spannableString.setSpan(new 14sT((int) 06i6.LIZ(f)), 0, 1, 33);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                spannableStringBuilder.append((CharSequence) "·");
                SpannableString spannableString2 = new SpannableString(" ");
                try {
                    spannableString2.setSpan(new 14sT((int) 06i6.LIZ(f)), 0, 1, 33);
                } catch (Throwable unused2) {
                }
                spannableStringBuilder.append((CharSequence) spannableString2);
                spannableStringBuilder.append((CharSequence) str2);
                return spannableStringBuilder;
            }
        }
        if (str != null) {
            boolValueOf2 = Boolean.valueOf(str.length() > 0);
        } else {
            boolValueOf2 = null;
        }
        if (09hP.LJIILLIIL(boolValueOf2)) {
            spannableStringBuilder.append((CharSequence) str);
            return spannableStringBuilder;
        }
        if (str2 != null) {
            boolValueOf3 = Boolean.valueOf(str2.length() > 0);
        } else {
            boolValueOf3 = null;
        }
        if (09hP.LJIILLIIL(boolValueOf3)) {
            spannableStringBuilder.append((CharSequence) str2);
        }
        return spannableStringBuilder;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        String str;
        PoiDetailClaimResponse poiDetailClaimResponse = (PoiDetailClaimResponse) baseComponentData;
        super.FJ0(poiDetailClaimResponse);
        if (!poiDetailClaimResponse.isValid()) {
            ot(false);
            return;
        }
        ot(true);
        try {
            PoiBusinessAccountInfo businessAccountInfo = poiDetailClaimResponse.getBusinessAccountInfo();
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                tuxTextView.setText(businessAccountInfo != null ? businessAccountInfo.title : null);
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(pt(businessAccountInfo));
            }
            if (businessAccountInfo == null || (str = businessAccountInfo.headerImg) == null) {
                str = "";
            }
            0961 r2 = 09SS.LJIIIIZZ(str);
            r2.LJJ(2130972883);
            r2.LJJIJ(2130972883);
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r2.LJJI = new 0CRi(r1);
            r2.LJJIFFI(this.LLJLIL);
            00fM.c3(r2);
            st(poiDetailClaimResponse.getManageToolList());
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r12 = 1awu.POI_DETAIL_CLAIM;
            r0.getClass();
            0BYQ.LIZLLL(r12, "load_tab_content", (Map) null, e);
        }
    }

    public final int contentLayoutId() {
        return 2131564631;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386165);
        this.LLJL = view.findViewById(2131386164);
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131381120);
        this.LLJLIL = view.findViewById(2131386135);
    }

    public final void st(List<PoiClaimManageToolModel> list) {
        if (list == null || list.isEmpty()) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_CLAIM;
            Throwable th = new Throwable();
            r0.getClass();
            0BYQ.LIZLLL(r2, "load_entrance_fail", (Map) null, th);
            06i6.LIZIZ(this.LLJLILLLLZIIL);
            return;
        }
        Context context = getContext();
        if (context != null) {
            LinearLayout linearLayout = this.LLJLILLLLZIIL;
            if (linearLayout != null) {
                00fM.LJJJJI(linearLayout);
            }
            List listLLI = 03SI.LLI(list, 3);
            boolean z = listLLI.size() >= 3;
            int iLIZ = (int) 06i6.LIZ(z ? 8 : 12);
            int iLIZ2 = (int) 06i6.LIZ(z ? 12 : 16);
            int i = 0;
            for (Object obj : listLLI) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiClaimManageToolModel poiClaimManageToolModel = (PoiClaimManageToolModel) obj;
                C1357211p4 c1357211p4 = new C1357211p4(context);
                c1357211p4.setHorizontalPadding(iLIZ2);
                try {
                    TuxIconView tuxIconView = c1357211p4.LL;
                    if (tuxIconView != null) {
                        tuxIconView.setImageDrawable(c1357211p4.LIZ(poiClaimManageToolModel.iconUrl));
                    }
                    c1357211p4.LLJJJ = poiClaimManageToolModel.bizType;
                    View view = c1357211p4.LLJJIJIIJIL;
                    if (view != null) {
                        00fM.L7(new AbS495S0200000_28_I1(poiClaimManageToolModel, c1357211p4, 31), view);
                    }
                    00zJ.LJ(c1357211p4, new AwS369S0200000_28_I1(poiClaimManageToolModel, c1357211p4, 292));
                    TuxTextView tuxTextView = c1357211p4.LLJJIJI;
                    if (tuxTextView != null) {
                        tuxTextView.setText(poiClaimManageToolModel.text);
                    }
                } catch (Exception e) {
                    0BYQ r02 = 0BYQ.LIZ;
                    1awu r1 = 1awu.POI_DETAIL_CLAIM;
                    r02.getClass();
                    0BYQ.LIZLLL(r1, "bind_data", (Map) null, e);
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                if (i != listLLI.size() - 1) {
                    layoutParams.setMarginEnd(iLIZ);
                }
                05CD.LIZJ(c1357211p4);
                c1357211p4.setLayoutParams(layoutParams);
                LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(c1357211p4);
                }
                i = i2;
            }
        }
    }
}

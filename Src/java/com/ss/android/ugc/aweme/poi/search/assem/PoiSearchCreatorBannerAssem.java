package com.ss.android.ugc.aweme.poi.search.assem;

import X.00fM;
import X.02y4;
import X.02zt;
import X.02zz;
import X.03e4;
import X.043d;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06s6;
import X.07UB;
import X.07UM;
import X.08hw;
import X.096U;
import X.0AEL;
import X.0BYQ;
import X.0Dfx;
import X.0Kz7;
import X.0t43;
import X.1awu;
import X.AnonymousClass1220;
import X.AnonymousClass1221;
import X.C121H;
import X.C123F;
import X.C1387611ty;
import X.InterfaceC14290121o;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchCreatorBannerAssem extends UISlotAssem implements 043d {
    public TuxIconView LL;
    public ViewGroup LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public boolean LLJJJIL;
    public final 07UB LLJJJJ;

    public PoiSearchCreatorBannerAssem() {
        02zz.LIZ(PoiSearchVM.class);
        new AwS518S0100000_28_I1((03e4) this, 1209);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(419);
        this.LLJJJJ = new 07UB(02zz.LIZ(PoiSearchCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1210), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131564888;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("reportPoiSearchAllianceStatus", this);
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        if (C123F.LIZIZ() && !AnonymousClass1220.LIZIZ()) {
            Keva keva = C121H.LIZ;
            if (AnonymousClass1221.LIZIZ.LIZIZ()) {
                return;
            }
            try {
                06s6.LIZLLL("reportPoiSearchAllianceStatus", this);
                this.LL = view.findViewById(2131386882);
                this.LLJJIJIIJIL = view.findViewById(2131386883);
                this.LLJJIJI = (ViewGroup) view.findViewById(2131386887);
                this.LLJJIJIL = (ImageView) view.findViewById(2131386884);
                this.LLJJJ = view.findViewById(2131370274);
                Context context = getContext();
                if (context != null && (tuxTextView = this.LLJJJ) != null) {
                    tuxTextView.setText(C1387611ty.LIZLLL(context));
                }
                ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
                if (constraintLayout != null) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100605;
                    r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                    constraintLayout.setBackground(r1.LIZ(constraintLayout.getContext()));
                    00fM.L7(new AbS662S0100000_28_I1(this, 28), constraintLayout);
                }
                ImageView imageView = this.LLJJIJIL;
                if (imageView != null) {
                    0t43 r12 = new 0t43();
                    r12.LIZ = 2130969032;
                    imageView.setImageDrawable(r12.LIZ(imageView.getContext()));
                }
                TuxIconView tuxIconView = this.LL;
                if (tuxIconView != null) {
                    00fM.L7(new AbS662S0100000_28_I1(this, 27), tuxIconView);
                }
                06Kz.LJIIIZ(this, (PoiSearchCreatorVM) this.LLJJJJ.LIZ(), new 02zt() { // from class: X.121r
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C14292121q) obj).LL);
                    }
                }, (06D5) null, new AwS580S0100000_28_I1(this, 141), 6);
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r2 = 1awu.POI_CREATOR_STRENGTH_FEAT;
                r0.getClass();
                0BYQ.LIZLLL(r2, "check_and_show_creator_banner", (Map) null, e);
            }
        }
    }

    public final void pb1(096U r6) {
        try {
            if (Intrinsics.LJI(r6.LIZ, "reportPoiSearchAllianceStatus")) {
                0Dfx r1 = r6.LIZIZ;
                boolean z = r1 != null && r1.getInt("alliance_creator_session_status") == 1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveJsEvent reportPoiSearchAllianceStatus sessionStatus:");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                if (z) {
                    AnonymousClass1220.LIZ = true;
                    ((InterfaceC14290121o) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null)).iL();
                    ViewGroup viewGroup = this.LLJJIJI;
                    if (viewGroup != null) {
                        06i6.LIZIZ(viewGroup);
                    }
                }
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r12 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r12, "js_event_report_poi_search_alliance_status", (Map) null, e);
        }
    }
}

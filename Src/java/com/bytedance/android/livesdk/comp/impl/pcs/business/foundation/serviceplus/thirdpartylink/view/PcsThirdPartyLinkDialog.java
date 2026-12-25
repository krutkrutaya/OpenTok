package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view;

import X.00H0;
import X.00fM;
import X.0353;
import X.050n;
import X.0t43;
import X.C153560hHJ;
import X.C159030hQ8;
import X.C159050hQA;
import X.C159130hQI;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nHELIOSISoiZzw2OjMlKiojJDA/Zzs7ITcoOS4hPDwgICE4ZjMlLDh9GCY/HSc6OiEcKD0nMQklJyQXISQgJig=";
    public PcsThirdPartyLinkData LLLLII;
    public 0353 LLLLIIIILLL;
    public Drawable LLLLIIL;
    public Drawable LLLLIILL;
    public boolean LLLLIILLL;
    public View LLLLIL;
    public LiveIconView LLLLILI;
    public LiveIconView LLLLJ;
    public boolean LLLLJI;

    public final PcsThirdPartyLinkFragment EZ() {
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131396479);
        if (pcsThirdPartyLinkFragmentLJJJJZI instanceof PcsThirdPartyLinkFragment) {
            return pcsThirdPartyLinkFragmentLJJJJZI;
        }
        return null;
    }

    public final void LJL(float f) {
        Context context;
        if (this.LLLLIIIILLL == null && (context = getContext()) != null) {
            View view = getView();
            this.LLLLIIIILLL = view != null ? (0353) view.findViewById(2131370896) : null;
            0t43 r1 = new 0t43();
            r1.LIZ = 2130976291;
            this.LLLLIIL = r1.LIZ(context);
            0t43 r12 = new 0t43();
            r12.LIZ = 2130976290;
            this.LLLLIILL = r12.LIZ(context);
        }
        boolean z = f > 0.8f;
        if (z != this.LLLLIILLL) {
            this.LLLLIILLL = z;
            0353 r13 = this.LLLLIIIILLL;
            if (r13 != null) {
                r13.setImageDrawable(z ? this.LLLLIILL : this.LLLLIIL);
            }
        }
    }

    public final void ce() {
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ = EZ();
        if (pcsThirdPartyLinkFragmentEZ == null || !pcsThirdPartyLinkFragmentEZ.NY()) {
            C153560hHJ.LIZIZ(this);
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C159030hQ8.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return true;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569372, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLII == null) {
            Bundle arguments = getArguments();
            this.LLLLII = arguments != null ? (PcsThirdPartyLinkData) arguments.getParcelable("third_party_link_data") : null;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131396479);
        if (!(fragmentLJJJJZI instanceof PcsThirdPartyLinkFragment)) {
            fragmentLJJJJZI = null;
        }
        if (fragmentLJJJJZI == null) {
            PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentLIZ = C159130hQI.LIZ(PcsThirdPartyLinkFragment.LLJJJIL, this.LLLLII, true, false, 4);
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJI(2131396479, pcsThirdPartyLinkFragmentLIZ, (String) null);
            r0.LJIILIIL();
        }
        View view2 = getView();
        ViewParent parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewXe = 00fM.xe(2131567237, 00fM.gf(getContext()), viewGroup, false);
        this.LLLLIL = viewXe;
        this.LLLLILI = viewXe != null ? (LiveIconView) viewXe.findViewById(2131383293) : null;
        View view3 = this.LLLLIL;
        this.LLLLJ = view3 != null ? (LiveIconView) view3.findViewById(2131383322) : null;
        viewGroup.addView(this.LLLLIL, new FrameLayout.LayoutParams(-1, -2, 80));
        View view4 = this.LLLLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        LiveIconView liveIconView = this.LLLLILI;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0hQB
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ = this.LL.EZ();
                    if (pcsThirdPartyLinkFragmentEZ == null) {
                        return;
                    }
                    C159320hQb c159320hQb = pcsThirdPartyLinkFragmentEZ.MY().LLJJJ;
                    if (c159320hQb != null) {
                        c159320hQb.invoke();
                    }
                    C159420hQl.LIZ("click", "backward", pcsThirdPartyLinkFragmentEZ.MY().La3());
                }
            });
        }
        LiveIconView liveIconView2 = this.LLLLJ;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.0hQC
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ = this.LL.EZ();
                    if (pcsThirdPartyLinkFragmentEZ == null) {
                        return;
                    }
                    C159330hQc c159330hQc = pcsThirdPartyLinkFragmentEZ.MY().LLJJJIL;
                    if (c159330hQc != null) {
                        c159330hQc.invoke();
                    }
                    C159420hQl.LIZ("click", "forward", pcsThirdPartyLinkFragmentEZ.MY().La3());
                }
            });
        }
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ = EZ();
        if (pcsThirdPartyLinkFragmentEZ != null) {
            pcsThirdPartyLinkFragmentEZ.LLJJJ = new C159050hQA(this);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(7, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(28.0f);
        return sheetOptions;
    }
}

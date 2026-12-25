package com.ss.android.ugc.aweme.journey.step.interestselector;

import X.00Ho;
import X.02LM;
import X.02y4;
import X.04AQ;
import X.04Ae;
import X.04An;
import X.0OQS;
import X.0OpT;
import X.AbstractC1897515Ii;
import X.C02zH;
import X.C08U3;
import X.C15J2;
import X.C15JN;
import X.C175403md;
import X.C1897115Ie;
import X.C1897715Ik;
import X.C1899015Ix;
import X.C498908Or;
import X.EnumC1899715Je;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.view.Window;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import java.util.List;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TabletInterestSelectionComponent extends BaseInterestSelectionComponent {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiHELIOSA/PTw2JCAvPSAhZhEtKyM2PAwiPSohLTY4Gio/LSY4ICA9CyohOSA9LSs4";
    public final String LLLLLZIL = "tablet";

    public static 0OQS d00() {
        return 0OpT.LIZ(0OQS.class);
    }

    public final String OY() {
        return this.LLLLLZIL;
    }

    public final C15JN SP() {
        return new C15JN(EnumC1899715Je.NONE, null, 0, WebSocketProtocol.PAYLOAD_SHORT);
    }

    public final void VZ() {
        02LM activity;
        Window window;
        02LM activity2;
        Window window2;
        if (getActivity() instanceof NewUserJourneyActivity) {
            int iLLLLZLL = getActivity().LLLLZLL(true);
            ((BaseInterestSelectionComponent) this).LLLII = iLLLLZLL;
            VY(iLLLLZLL);
            if (Build.VERSION.SDK_INT >= 26 && (activity2 = getActivity()) != null && (window2 = activity2.getWindow()) != null) {
                window2.setNavigationBarColor(((BaseInterestSelectionComponent) this).LLLII);
            }
        }
        if (getActivity() instanceof NewUserJourneyContainerActivity) {
            int iMZ = getActivity().LL.mZ(true);
            ((BaseInterestSelectionComponent) this).LLLII = iMZ;
            VY(iMZ);
            if (Build.VERSION.SDK_INT < 26 || (activity = getActivity()) == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setNavigationBarColor(((BaseInterestSelectionComponent) this).LLLII);
        }
    }

    public final void WZ() {
        02LM activity;
        Window window;
        02LM activity2;
        Window window2;
        if (getActivity() instanceof NewUserJourneyActivity) {
            int iLLLLZLL = getActivity().LLLLZLL(false);
            ((BaseInterestSelectionComponent) this).LLLII = iLLLLZLL;
            VY(iLLLLZLL);
            if (Build.VERSION.SDK_INT >= 26 && (activity2 = getActivity()) != null && (window2 = activity2.getWindow()) != null) {
                window2.setNavigationBarColor(((BaseInterestSelectionComponent) this).LLLII);
            }
        }
        if (getActivity() instanceof NewUserJourneyContainerActivity) {
            int iMZ = getActivity().LL.mZ(false);
            ((BaseInterestSelectionComponent) this).LLLII = iMZ;
            VY(iMZ);
            if (Build.VERSION.SDK_INT < 26 || (activity = getActivity()) == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setNavigationBarColor(((BaseInterestSelectionComponent) this).LLLII);
        }
    }

    public final void YZ(C1899015Ix c1899015Ix) {
        ((BaseInterestSelectionComponent) this).LLLLLIL = Boolean.valueOf(d00().LIZ("should_show_icon", false));
    }

    public final AbstractC1897515Ii iZ() {
        List list = ((BaseInterestSelectionComponent) this).LLLLLLJ;
        C1897115Ie c1897115Ie = ((BaseInterestSelectionComponent) this).LLLLLJLJLL;
        C1899015Ix c1899015Ix = ((BaseInterestSelectionComponent) this).LLLIIIIL;
        C15J2 c15j2 = ((BaseInterestSelectionComponent) this).LLLLILI;
        Boolean bool = ((BaseInterestSelectionComponent) this).LLLLLIL;
        return new C1897715Ik(list, c1897115Ie, c1899015Ix, c15j2, bool != null ? bool.booleanValue() : d00().LIZ("should_show_icon", false), ((BaseInterestSelectionComponent) this).LLLLLJIL);
    }

    public final RecyclerView.LayoutManager jZ() {
        Context context;
        Activity activityLIZ;
        Resources resources;
        Configuration configuration;
        Resources resources2;
        Configuration configuration2;
        C02zH c02zH = C175403md.LIZ;
        boolean z = false;
        if (C175403md.LJIIIIZZ(null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("foldable orientation: ");
            Context context2 = getContext();
            sbLIZ.append((context2 == null || (resources2 = context2.getResources()) == null || (configuration2 = resources2.getConfiguration()) == null) ? null : Integer.valueOf(configuration2.orientation));
            C498908Or.LIZ("TabletISComponent", 02y4.LIZIZ(sbLIZ));
            Context context3 = getContext();
            if (((context3 == null || (resources = context3.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 1) ? false : true) && (context = getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                04An r0 = 04AQ.LIZJ(activityLIZ, (Configuration) null);
                if (r0.LIZIZ() < r0.LIZ() * 0.5d) {
                    z = true;
                }
            }
        }
        final int i = 2;
        try {
            if (z) {
                0OQS r02 = d00();
                r02.getClass();
                String strLIZ = ((C08U3) r02.LIZ.getValue()).LIZ("card_view_item_count_per_row_on_fold");
                if (strLIZ != null) {
                    i = CastIntegerProtector.parseInt(strLIZ);
                }
            } else {
                0OQS r03 = d00();
                r03.getClass();
                String strLIZ2 = ((C08U3) r03.LIZ.getValue()).LIZ("card_view_item_count_per_row");
                if (strLIZ2 != null) {
                    i = CastIntegerProtector.parseInt(strLIZ2);
                }
            }
        } catch (Throwable unused) {
        }
        RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView != null ? recyclerView.getContext() : null, i);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.15Hm
            public final int LJFF(int i2) {
                if (i2 == 0) {
                    return i;
                }
                return 1;
            }
        };
        return gridLayoutManager;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("screenwidth: ");
        sbLIZ.append(configuration.screenWidthDp);
        sbLIZ.append(", new orientation: ");
        sbLIZ.append(configuration.orientation);
        C498908Or.LIZ("TabletISComponent", 02y4.LIZIZ(sbLIZ));
        final int i = 2;
        if (configuration.screenWidthDp <= 600) {
            0OQS r0 = d00();
            r0.getClass();
            try {
                String strLIZ = ((C08U3) r0.LIZ.getValue()).LIZ("card_view_item_count_per_row_on_fold");
                if (strLIZ != null) {
                    i = CastIntegerProtector.parseInt(strLIZ);
                }
            } catch (Throwable unused) {
            }
            RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
            GridLayoutManager gridLayoutManager = (GridLayoutManager) (recyclerView != null ? recyclerView.getLayoutManager() : null);
            gridLayoutManager.LJIJ(i);
            gridLayoutManager.LJIJI(new 00Ho() { // from class: X.15IJ
                public final int LJFF(int i2) {
                    if (i2 == 0) {
                        return i;
                    }
                    return 1;
                }
            });
            return;
        }
        0OQS r02 = d00();
        r02.getClass();
        try {
            String strLIZ2 = ((C08U3) r02.LIZ.getValue()).LIZ("card_view_item_count_per_row");
            if (strLIZ2 != null) {
                i = CastIntegerProtector.parseInt(strLIZ2);
            }
        } catch (Throwable unused2) {
        }
        RecyclerView recyclerView2 = ((BaseInterestSelectionComponent) this).LLLILZ;
        GridLayoutManager gridLayoutManager2 = (GridLayoutManager) (recyclerView2 != null ? recyclerView2.getLayoutManager() : null);
        gridLayoutManager2.LJIJ(i);
        gridLayoutManager2.LJIJI(new 00Ho() { // from class: X.15IJ
            public final int LJFF(int i2) {
                if (i2 == 0) {
                    return i;
                }
                return 1;
            }
        });
    }
}

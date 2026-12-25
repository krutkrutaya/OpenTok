package com.ss.android.ugc.aweme.series.feed.seriescenter.cell;

import X.00fM;
import X.02y4;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.0AqW;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lJ7;
import X.C0lPS;
import X.C0lPT;
import X.C0lQ1;
import X.C83750lJq;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterFixedEntryHeaderCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater;
import com.ss.android.ugc.aweme.service.IDramaCampaignBannerService;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterFixedEntryHeaderCell extends PowerCell<C0lPS> {
    public LinearLayout LLJJIJIIJIL;
    public FrameLayout LLJJJ;
    public Function0<Unit> LLJJJIL;
    public boolean LLJJJJ;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 719));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesCenterMainPageAssemViewModel.class), new AwS511S0100000_21_I1(this, 718), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final HashSet<String> LLJJIJIL = new HashSet<>();

    public static String j6(NavItem navItem) {
        String str = navItem.schema;
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1094163190:
                if (str.equals("aweme://series_center/trending")) {
                    return "ranking";
                }
                return null;
            case -249135125:
                if (str.equals("aweme://roma_redirect/?spark_page=short_drama_library_latest")) {
                    return "latest";
                }
                return null;
            case 1247302828:
                if (str.equals("aweme://series_center/latest")) {
                    return "latest";
                }
                return null;
            case 1302226048:
                if (str.equals("aweme://roma_redirect/?spark_page=short_drama_library_categories")) {
                    return "category";
                }
                return null;
            case 1550184641:
                if (str.equals("aweme://series_center/categories")) {
                    return "category";
                }
                return null;
            case 1891428434:
                if (str.equals("aweme://roma_redirect/?spark_page=short_drama_library_ranking")) {
                    return "ranking";
                }
                return null;
            default:
                return null;
        }
    }

    public final void g6() {
        String str;
        String str2;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null) {
            return;
        }
        C0lJ7 c0lJ7 = (C0lJ7) this.LL.getValue();
        String str3 = null;
        if (c0lJ7 == null || (str = c0lJ7.LL) == null || str.length() <= 0) {
            C83750lJq c83750lJqLa3 = i6().La3();
            str = c83750lJqLa3 != null ? c83750lJqLa3.LLJJIJIIJIL : null;
        }
        if (!Intrinsics.LJI(str, "series_discover")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DiscoverBanner] bind skipped: not discover page, enterFrom=");
            C0lJ7 c0lJ72 = (C0lJ7) this.LL.getValue();
            if (c0lJ72 == null || (str2 = c0lJ72.LL) == null) {
                C83750lJq c83750lJqLa32 = i6().La3();
                if (c83750lJqLa32 != null) {
                    str3 = c83750lJqLa32.LLJJIJIIJIL;
                }
            } else {
                str3 = str2;
            }
            sbLIZ.append(str3);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        IDramaCampaignBannerService.LIZ.getClass();
        IDramaCampaignBannerService value = C0lPT.LIZIZ.getValue();
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            this.LLJJJIL = value.LIZIZ();
            ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0lPZ
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    Function0<Unit> function0 = this.LL.LLJJJIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    SeriesCenterFixedEntryHeaderCell seriesCenterFixedEntryHeaderCell = this.LL;
                    seriesCenterFixedEntryHeaderCell.LLJJJIL = null;
                    seriesCenterFixedEntryHeaderCell.LLJJJJ = false;
                    view.removeOnAttachStateChangeListener(this);
                }
            });
        }
        value.LIZ();
        if (frameLayout.getVisibility() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[DiscoverBanner] bind hide banner prevCampaign=");
            sbLIZ2.append((String) null);
            02y4.LIZIZ(sbLIZ2);
        }
        00fM.LJJJIL(frameLayout);
        00fM.LJLLL(8, frameLayout);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(java.util.List<com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem> r20) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterFixedEntryHeaderCell.h6(java.util.List):void");
    }

    public final SeriesCenterMainPageAssemViewModel i6() {
        return (SeriesCenterMainPageAssemViewModel) this.LLJJIJI.getValue();
    }

    public final void onBindItemView(C07QX c07qx) {
        h6(((C0lPS) c07qx).LLJJIJI);
        g6();
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        h6(((C0lPS) c07qx).LLJJIJI);
        g6();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C0lJ7 c0lJ7;
        C0lQ1 c0lQ1 = SeriesCenterLayoutInflater.LIZ;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        String str = null;
        04mk r0 = 04mh.LIZJ(04aU.LJ(viewGroup, (String) null), "source_default_key", C0lJ7.class, (0AqW) null);
        if (r0 != null && (c0lJ7 = (C0lJ7) r0.getSource()) != null) {
            str = c0lJ7.LL;
        }
        boolean zLJI = Intrinsics.LJI(str, "series_discover");
        c0lQ1.getClass();
        return C0lQ1.LIZ(2131566051, layoutInflaterGf, viewGroup, zLJI);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373460);
        this.LLJJJ = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373461);
    }
}

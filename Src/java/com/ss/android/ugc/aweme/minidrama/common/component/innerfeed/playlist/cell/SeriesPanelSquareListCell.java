package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00IB;
import X.00fM;
import X.04BV;
import X.05Bb;
import X.0afH;
import X.0afJ;
import X.0bUn;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03FD;
import X.C07QX;
import X.C0l8W;
import X.C0l8X;
import X.C332107gl;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareListCell;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionEpisode;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class SeriesPanelSquareListCell extends PowerCell<C0l8W> {
    public C032S LL;
    public 0afH LLJJIJI;
    public boolean LLJJJIL;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = 24;
    public List<C0l8X> LLJJJ = C03FD.INSTANCE;
    public boolean LLJJJJ = true;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 189));

    public static String g6(C0l8W c0l8W) {
        String str;
        List<PaidCollectionEpisode> list = c0l8W.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((PaidCollectionEpisode) it.next()).vid, c0l8W.LLJJIJIIJIL)) {
                    return c0l8W.LLJJIJIIJIL;
                }
            }
        }
        String str2 = c0l8W.LLJJJ;
        Object obj = null;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        } else {
            List<PaidCollectionEpisode> list2 = c0l8W.LL;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((PaidCollectionEpisode) it2.next()).vid, str2)) {
                        return str2;
                    }
                }
            }
        }
        Iterator<T> it3 = c0l8W.LL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            PaidCollectionEpisode paidCollectionEpisode = (PaidCollectionEpisode) next;
            if (paidCollectionEpisode.isPaid() && !paidCollectionEpisode.hasPurchased && !paidCollectionEpisode.isIntro() && !paidCollectionEpisode.isLimitedFree()) {
                obj = next;
                break;
            }
        }
        PaidCollectionEpisode paidCollectionEpisode2 = (PaidCollectionEpisode) obj;
        if (paidCollectionEpisode2 == null || (str = paidCollectionEpisode2.vid) == null) {
            str = c0l8W.LLJJIJIIJIL;
            if (str.length() == 0) {
                return str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x013f, code lost:
    
        r1 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C0l8W r14) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareListCell.h6(X.0l8W):void");
    }

    public final int i6(int i) {
        int size;
        int i2 = 0;
        for (Object obj : this.LLJJJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            IntRange intRange = ((C0l8X) obj).LIZ;
            int i4 = intRange.LL;
            if (i <= intRange.LLJJIJI && i4 <= i) {
                return i2;
            }
            i2 = i3;
        }
        if (i < 0 || r6.size() - 1 < 0) {
            return 0;
        }
        return size;
    }

    public final void onBindItemView(C07QX c07qx) {
        h6((C0l8W) c07qx);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0074, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d6 A[EDGE_INSN: B:104:0x00d6->B:57:0x00d6 BREAK  A[LOOP:1: B:53:0x00c0->B:105:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r12, java.util.List r13) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareListCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560877, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C032S c032s = (C032S) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384727);
        this.LL = c032s;
        if (c032s != null) {
            c032s.LJIL(SeriesPanelSquareItemCell.class);
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 6));
        }
        0bUn r3 = new 0bUn(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        C032S c032s2 = this.LL;
        if (c032s2 != null) {
            c032s2.addItemDecoration(r3);
        }
        C032S c032s3 = this.LL;
        if (c032s3 != null) {
            c032s3.setItemAnimator((00IB) null);
        }
        0afH r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384726);
        this.LLJJIJI = r1;
        C332107gl.LIZ("drama_episode_range_tab_elem", r1, null);
        0afH r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setOnSelectedChangeListener(new 0afJ() { // from class: X.0l8V
                public final void LIZ(int i, boolean z) {
                    boolean z2;
                    C09MF<C07QX> state;
                    SeriesPanelSquareListCell seriesPanelSquareListCell = this.LIZ;
                    C0l8W c0l8W = (C0l8W) seriesPanelSquareListCell.getItem();
                    if (c0l8W == null || !z) {
                        return;
                    }
                    0afH r13 = seriesPanelSquareListCell.LLJJIJI;
                    if (r13 != null && TracingExperiment.isEnabled()) {
                        05hA.LIZIZ(r13, "drama_episode_range_tab_click", (Boolean) null, (Function1) null);
                    }
                    if (seriesPanelSquareListCell.LLJJIJIIJIL != i) {
                        if (seriesPanelSquareListCell.LLJJJJ) {
                            seriesPanelSquareListCell.LLJJJIL = true;
                            C0l8I c0l8I = (C0l8I) seriesPanelSquareListCell.LLJJJJJIL.getValue();
                            if (c0l8I != null) {
                                C0l8M c0l8M = C0l8M.LJII;
                                long j = c0l8I.LLJJJIL;
                                String str = c0l8I.LLJJLIIIJLLLLLLLZ;
                                String str2 = c0l8I.LLJJJ;
                                Boolean boolValueOf = Boolean.valueOf(c0l8I.LLJLIL);
                                Boolean boolValueOf2 = Boolean.valueOf(c0l8I.LLJLILLLLZIIL);
                                Boolean boolValueOf3 = Boolean.valueOf(c0l8I.LLJLL);
                                C0krN c0krN = c0l8I.LLJLLIL;
                                SeriesCategory seriesCategory = c0l8I.LLJJJJLIIL;
                                Boolean boolValueOf4 = Boolean.valueOf(c0l8I.LLJLLL);
                                Boolean boolValueOf5 = Boolean.valueOf(c0l8I.LLJZ);
                                String str3 = c0l8I.LLJZIJLIL;
                                C0krA c0krA = c0l8I.LLL;
                                String str4 = c0l8I.LLLF;
                                DramaExtraTrackingParams dramaExtraTrackingParams = c0l8I.LLLFF;
                                c0l8M.getClass();
                                063X r14 = new 063X();
                                0Ptx.LJFF(r14, String.valueOf(j));
                                r14.LJFF("collection_user_id", str);
                                c0l8M.getClass();
                                0Ptx.LJIILIIL(r14, str2, false, false);
                                r14.LJFF("is_from_drama_component", boolValueOf3 != null ? 0Ptx.LJIL(boolValueOf3.booleanValue()) : null);
                                r14.LJFF("is_from_bottom_banner", 0Ptx.LJIL(boolValueOf != null ? boolValueOf.booleanValue() : false));
                                r14.LJFF("is_from_anchor", 0Ptx.LJIL(boolValueOf2 != null ? boolValueOf2.booleanValue() : false));
                                0Ptx.LJIJI(r14, c0krN);
                                r14.LJFF("click_tab_content", "navigation_bar");
                                0Ptx.LJIJJLI(r14, seriesCategory);
                                c0l8M.LJJIIZI(r14, boolValueOf4, String.valueOf(j));
                                c0l8M.LJJIIJZLJL(r14, boolValueOf5);
                                c0l8M.LJJIJIIJI(r14, str3);
                                0Pty.LJJIFFI(c0l8M, r14);
                                0Ptx.LJIJJ(r14, c0krA);
                                c0l8M.LJJIII(r14, dramaExtraTrackingParams);
                                if (str4 != null) {
                                    r14.LJI("group_id", str4, 063x.LIZ);
                                }
                                MiniDramaETInjectService.LIZ.getClass();
                                MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
                                if (miniDramaETInjectServiceLIZ != null) {
                                    miniDramaETInjectServiceLIZ.onEventV3("click_series_shortcuts_navigation_bar", r14.LIZ);
                                }
                            }
                        }
                        seriesPanelSquareListCell.LLJJIJIIJIL = i;
                        C0l8X c0l8X = (C0l8X) C03SI.LJJLIIIJ(i, seriesPanelSquareListCell.LLJJJ);
                        IntRange intRange = c0l8X != null ? c0l8X.LIZ : null;
                        if (!(!c0l8W.LL.isEmpty()) || intRange == null) {
                            z2 = true;
                        } else {
                            int iLJFF = C03K8.LJFF(intRange.LL, 0, c0l8W.LL.size() - 1);
                            int iLJFF2 = C03K8.LJFF(intRange.LLJJIJI + 1, iLJFF, c0l8W.LL.size());
                            C032S c032s4 = seriesPanelSquareListCell.LL;
                            if (c032s4 != null && (state = c032s4.getState()) != null) {
                                List<PaidCollectionEpisode> listSubList = c0l8W.LL.subList(iLJFF, iLJFF2);
                                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listSubList, 10));
                                for (PaidCollectionEpisode paidCollectionEpisode : listSubList) {
                                    arrayList.add(new C0l8Q(paidCollectionEpisode, c0l8W.LLJJIJI, Intrinsics.LJI(paidCollectionEpisode.vid, SeriesPanelSquareListCell.g6(c0l8W)), C0l8Y.LIZ(paidCollectionEpisode, c0l8W.LLJJJIL)));
                                }
                                state.LJIILL(arrayList, null);
                            }
                            z2 = true;
                        }
                        seriesPanelSquareListCell.LLJJJJ = z2;
                    }
                }
            });
        }
    }
}

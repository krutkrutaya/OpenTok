package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid;

import X.00fM;
import X.010p;
import X.04BV;
import X.04Ct;
import X.05xM;
import X.05xW;
import X.05yU;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C097P;
import X.C0lTQ;
import X.C0lWP;
import X.C0nBP;
import X.InterfaceC86090lSq;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaGridCell extends PowerCell<C0lTQ> implements InterfaceC86090lSq {
    public C032Z LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public C0lTQ LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 744));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 745));

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        C032Z c032z = this.LL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        ShortDramaOverview shortDramaOverview;
        Long l;
        C0lTQ c0lTQ = this.LLJJJJ;
        if (c0lTQ == null || (shortDramaOverview = c0lTQ.LL) == null || (l = shortDramaOverview.collectionId) == null) {
            return null;
        }
        return l.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r19) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566042, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391763);
        TuxTextView tuxTextView = null;
        if (c032z != null) {
            05yU r4 = new 05yU(c032z.getContext().getResources());
            05xW r3 = 05xM.LIZ;
            r4.LJIIL = r3;
            C097P c097pLIZLLL = C097P.LIZLLL(04BV.LIZIZ(8));
            if (iIntValue != 0) {
                c097pLIZLLL.LJ(04BV.LIZIZ(Float.valueOf(0.5f)), iIntValue);
            }
            r4.LJIIZILJ = c097pLIZLLL;
            r4.LJ = new ColorDrawable(iIntValue);
            r4.LJFF = r3;
            r4.LJIIIIZZ = new ColorDrawable(iIntValue);
            r4.LJIIIZ = r3;
            c032z.setHierarchy(r4.LIZ());
        } else {
            c032z = null;
        }
        this.LL = c032z;
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391774);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391762);
        AppCompatTextView appCompatTextView = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391761);
        if (appCompatTextView != 0) {
            appCompatTextView.setShadowLayer(04BV.LIZIZ(Float.valueOf(2.0f)), 0.0f, 0.0f, 855638016);
            tuxTextView = appCompatTextView;
        }
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391765);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391764);
        00fM.L7(new C0lWP() { // from class: X.0lTO
            {
                super(1000L);
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
            @Override // X.C0lWP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r6) {
                /*
                    r5 = this;
                    if (r6 == 0) goto L38
                    com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell r0 = r5.LLJJIJIL
                    X.0lTQ r4 = r0.LLJJJJ
                    if (r4 == 0) goto L38
                    X.02zH r0 = r0.LLJLIL
                    java.lang.Object r0 = r0.getValue()
                    X.0lTP r0 = (X.C0lTP) r0
                    if (r0 == 0) goto L38
                    kotlin.jvm.functions.Function2<X.0lTQ, java.lang.Boolean, kotlin.Unit> r3 = r0.LL
                    if (r3 == 0) goto L38
                    com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell r1 = r5.LLJJIJIL
                    com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r0 = r4.LL
                    java.lang.Long r2 = r0.collectionId
                    boolean r0 = r1.LLJL
                    if (r0 == 0) goto L3b
                    java.lang.String r1 = r1.P0()
                    if (r2 == 0) goto L39
                    java.lang.String r0 = r2.toString()
                L2a:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L3b
                    r0 = 1
                L31:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r3.invoke(r4, r0)
                L38:
                    return
                L39:
                    r0 = 0
                    goto L2a
                L3b:
                    r0 = 0
                    goto L31
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0lTO.LIZ(android.view.View):void");
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 6));
    }
}

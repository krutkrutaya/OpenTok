package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Jio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C201341Jio extends 0MKb<C201351Jip, C201431Jix> {
    public final InterfaceC201521Jj6 LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C201341Jio(InterfaceC201521Jj6 interfaceC201521Jj6, boolean z, boolean z2, boolean z3, int i) {
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? false : z2;
        z3 = (i & 8) != 0 ? false : z3;
        this.LIZIZ = interfaceC201521Jj6;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        LJIIIIZZ((C201431Jix) viewHolder, (C201351Jip) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(androidx.recyclerview.widget.RecyclerView.ViewHolder r5, java.lang.Object r6, java.util.List r7) {
        /*
            r4 = this;
            X.1Jix r5 = (X.C201431Jix) r5
            X.1Jip r6 = (X.C201351Jip) r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onBindViewHolder position="
            r1.append(r0)
            int r0 = r5.getAdapterPosition()
            r1.append(r0)
            java.lang.String r0 = " name="
            r1.append(r0)
            java.lang.String r0 = r6.LIZJ
            r1.append(r0)
            java.lang.String r0 = " payloadsSize="
            r1.append(r0)
            int r0 = r7.size()
            r1.append(r0)
            java.lang.String r0 = " payloads="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " isPlayingV3="
            r1.append(r0)
            boolean r0 = r4.LIZJ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TakeStagePlayingItemViewBinder"
            X.06Q7.LIZIZ(r0, r1)
            int r0 = r7.size()
            if (r0 > 0) goto L4f
            r4.LIZJ(r5, r6)
            return
        L4f:
            boolean r3 = r7 instanceof java.util.Collection
            if (r3 == 0) goto L69
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L69
        L5c:
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L90
        L65:
            r4.LJIIIIZZ(r5, r6)
            return
        L69:
            java.util.Iterator r2 = r7.iterator()
        L6d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "performing_time_update"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6d
            X.02zH r0 = r5.LLJLIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r6.LJIIJJI
            r1.setText(r0)
            return
        L8d:
            if (r3 == 0) goto L90
            goto L5c
        L90:
            java.util.Iterator r2 = r7.iterator()
        L94:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "score_update"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L94
            X.02zH r0 = r5.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r6.LJIILL
            r1.setText(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201341Jio.LIZLLL(androidx.recyclerview.widget.RecyclerView$ViewHolder, java.lang.Object, java.util.List):void");
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C201431Jix c201431Jix = new C201431Jix(00fM.xe(2131568897, layoutInflater, viewGroup, false));
        0OGe.LJFF((View) c201431Jix.LLJJIJIIJIL.getValue(), "tiktok_live_interaction_demand_25", "ttlive_bg_take_stage_rank1_crown_circle_final_call.png", ImageView.ScaleType.CENTER_CROP);
        0OGe.LJFF((View) c201431Jix.LLJJLIIIJLLLLLLLZ.getValue(), "tiktok_live_interaction_demand_25", "ttlive_ic_take_stage_playing_management_panel_gift.png", ImageView.ScaleType.CENTER_CROP);
        return c201431Jix;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C201431Jix r6, X.C201351Jip r7) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201341Jio.LJIIIIZZ(X.1Jix, X.1Jip):void");
    }
}

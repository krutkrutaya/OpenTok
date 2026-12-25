package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1898015In extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03KK LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898015In(C03KK c03kk, RecyclerView recyclerView, BaseInterestSelectionComponent baseInterestSelectionComponent) {
        super(0);
        this.LL = c03kk;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = baseInterestSelectionComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke() {
        /*
            r10 = this;
            X.03KK r4 = r10.LL
            androidx.recyclerview.widget.RecyclerView r9 = r10.LLJJIJI
            X.00I3 r8 = r9.getAdapter()
            X.0aeU r8 = (X.0aeU) r8
            androidx.recyclerview.widget.RecyclerView r0 = r10.LLJJIJI
            androidx.recyclerview.widget.RecyclerView$LayoutManager r5 = r0.getLayoutManager()
            boolean r0 = r5 instanceof androidx.recyclerview.widget.GridLayoutManager
            r3 = 0
            r7 = -1
            if (r0 == 0) goto La4
            r0 = r5
            androidx.recyclerview.widget.LinearLayoutManager r0 = (androidx.recyclerview.widget.LinearLayoutManager) r0
            int r6 = r0.findLastCompletelyVisibleItemPosition()
        L1d:
            android.view.View r1 = r5.getChildAt(r6)
            android.view.View r5 = r5.getChildAt(r3)
            if (r1 == 0) goto L4f
            if (r5 == 0) goto L4f
            if (r6 <= 0) goto L4f
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r9.getChildViewHolder(r5)
            boolean r0 = r0 instanceof X.C15DQ
            if (r0 == 0) goto L4f
            int r0 = r8.LLJLIL()
            float r2 = (float) r0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r2 = r2 * r0
            float r0 = (float) r6
            float r2 = r2 / r0
            int r1 = r1.getBottom()
            int r0 = r5.getBottom()
            int r1 = r1 - r0
            float r0 = (float) r1
            float r2 = r2 * r0
            int r0 = r5.getHeight()
            float r0 = (float) r0
            float r2 = r2 + r0
            int r7 = (int) r2
        L4f:
            r4.element = r7
            X.03KK r0 = r10.LL
            int r1 = r0.element
            androidx.recyclerview.widget.RecyclerView r0 = r10.LLJJIJI
            int r0 = r0.getHeight()
            r2 = 0
            if (r1 <= r0) goto L96
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r0 = r10.LLJJIJIIJIL
            android.view.View r6 = r0.LLLJL
            if (r6 == 0) goto L95
            androidx.recyclerview.widget.RecyclerView r1 = r10.LLJJIJI
            X.03KK r7 = r10.LL
            com.bytedance.tux.navigation.TuxNavBar r5 = r0.LLLJIL
            if (r5 == 0) goto L95
            android.view.ViewGroup$LayoutParams r4 = r6.getLayoutParams()
            int r0 = r1.getHeight()
            float r2 = (float) r0
            int r0 = r1.getHeight()
            float r1 = (float) r0
            r0 = 0
            float r1 = r1 + r0
            float r2 = r2 * r1
            int r0 = r7.element
            float r0 = (float) r0
            float r2 = r2 / r0
            int r1 = (int) r2
            int r0 = r5.getHeight()
            int r1 = r1 - r0
            r4.height = r1
            android.view.ViewGroup$LayoutParams r0 = r6.getLayoutParams()
            X.00fM.U5(r6, r0)
            X.00fM.LJLLILLLL(r3, r6)
            kotlin.Unit r2 = kotlin.Unit.LIZ
        L95:
            return r2
        L96:
            com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent r0 = r10.LLJJIJIIJIL
            android.view.View r1 = r0.LLLJL
            if (r1 == 0) goto L95
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            kotlin.Unit r2 = kotlin.Unit.LIZ
            return r2
        La4:
            boolean r0 = r5 instanceof com.google.android.flexbox.FlexboxLayoutManager
            if (r0 == 0) goto Lc0
            r2 = r5
            com.google.android.flexbox.FlexboxLayoutManager r2 = (com.google.android.flexbox.FlexboxLayoutManager) r2
            int r1 = r2.getChildCount()
            r0 = 1
            int r1 = r1 - r0
            android.view.View r0 = r2.LJIJ(r1, r7, r0)
            if (r0 != 0) goto Lba
            r6 = -1
            goto L1d
        Lba:
            int r6 = r2.getPosition(r0)
            goto L1d
        Lc0:
            r7 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1898015In.invoke():java.lang.Object");
    }
}

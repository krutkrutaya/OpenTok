package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;

/* renamed from: X.01Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C335401Uo extends ListView implements AnonymousClass0056, C005C, AdapterView.OnItemClickListener {
    public static final int[] LLJJIJI = {R.attr.background, R.attr.divider};
    public C335801Us LL;

    public C335401Uo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(04oX.LIZ ? new 03GW(this) : this);
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, LLJJIJI, R.attr.listViewStyle, 0);
        if (c0191006xLJIILIIL.LJIIJJI(0)) {
            setBackgroundDrawable(c0191006xLJIILIIL.LJ(0));
        }
        if (c0191006xLJIILIIL.LJIIJJI(1)) {
            setDivider(c0191006xLJIILIIL.LJ(1));
        }
        c0191006xLJIILIIL.LJIILJJIL();
    }

    @Override // X.AnonymousClass0056
    public final boolean LIZ(C336101Uv c336101Uv) {
        return this.LL.LJIILLIIL(c336101Uv, null, 0);
    }

    @Override // X.C005C
    public final void LIZIZ(C335801Us c335801Us) {
        this.LL = c335801Us;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        LIZ((C336101Uv) getAdapter().getItem(i));
    }
}

package X;

import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C087400Xe extends ViewGroup {
    public final int LL;
    public final List<C087800Xi> LLJJIJI;
    public final List<C087800Xi> LLJJIJIIJIL;
    public final C087500Xf LLJJIJIL;
    public int LLJJJ;

    public C087400Xe(Context context) {
        super(context);
        this.LL = 5;
        ArrayList arrayList = new ArrayList();
        this.LLJJIJI = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LLJJIJIIJIL = arrayList2;
        this.LLJJIJIL = new C087500Xf();
        setClipChildren(false);
        C087800Xi c087800Xi = new C087800Xi(context);
        addView(c087800Xi);
        arrayList.add(c087800Xi);
        arrayList2.add(c087800Xi);
        this.LLJJJ = 1;
        setTag(2131375634, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }
}

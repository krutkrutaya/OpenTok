package Z;

import android.view.View;
import android.widget.BaseAdapter;
import ni.shikatu.kotlin.collections.CollectionsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class bn extends BaseAdapter {
    public final /* synthetic */ fn a;

    public bn(fn fnVar) {
        this.a = fnVar;
    }

    public static final void a(fn fnVar, View view) {
        fnVar.a(true);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        fn fnVar = this.a;
        if (fnVar.y.isEmpty() || (!fnVar.E && fnVar.F == null)) {
            return this.a.y.size();
        }
        fn fnVar2 = this.a;
        int size = fnVar2.y.size();
        return ((((size + r0) - 1) / fnVar2.l) * this.a.l) + 1;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return (tm) CollectionsKt.getOrNull(this.a.y, i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        int itemViewType = getItemViewType(i);
        if (itemViewType == 1) {
            return (-i) - 1;
        }
        if (itemViewType != 2) {
            return i;
        }
        return Long.MAX_VALUE;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        if (i < this.a.y.size()) {
            return 0;
        }
        fn fnVar = this.a;
        int size = fnVar.y.size();
        int i2 = fnVar.l;
        return i == (((size + i2) - 1) / i2) * this.a.l ? 2 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013f  */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object[], java.lang.String[]] */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View getView(int r21, android.view.View r22, android.view.ViewGroup r23) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.bn.getView(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 3;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        if (i >= this.a.y.size()) {
            fn fnVar = this.a;
            int size = fnVar.y.size();
            int i2 = fnVar.l;
            int i3 = ((size + i2) - 1) / i2;
            fn fnVar2 = this.a;
            if (i != i3 * fnVar2.l || fnVar2.F == null) {
                return false;
            }
        }
        return true;
    }
}

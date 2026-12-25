package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import java.util.List;

/* renamed from: X.0PR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PR4<T, VH extends RecyclerView.ViewHolder> extends 0MKb<T, VH> {
    public final int LIZIZ;
    public final Boolean LIZJ;

    public C0PR4(int i, Boolean bool) {
        this.LIZIZ = i;
        this.LIZJ = bool;
    }

    public void LIZJ(VH vh, T t) {
    }

    public void LIZLLL(VH vh, T t, List<Object> list) {
        LIZJ(vh, t);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final VH LJ(android.view.LayoutInflater r5, android.view.ViewGroup r6) {
        /*
            r4 = this;
            java.lang.Class r1 = r4.getClass()
            X.0RqU r3 = X.0RqU.LIZ
            r3.getClass()
            java.util.concurrent.ConcurrentHashMap r0 = X.0RqU.LIZLLL
            java.lang.Object r0 = r0.get(r1)
            X.1dul r0 = (X.1dul) r0
            if (r0 == 0) goto L5e
            int r2 = r0.LIZ
            boolean r1 = r0.LIZIZ
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdk.livesetting.performance.LiveRecyclerviewPerformanceOptSwitchSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveRecyclerviewPerformanceOptSwitchSetting.INSTANCE
            boolean r0 = r0.enableViewHolderLayoutPreload()
            if (r0 == 0) goto L3e
            android.view.View r0 = r3.LIZLLL(r2, r1)
            if (r0 == 0) goto L35
            if (r1 == 0) goto L30
            if (r6 == 0) goto L30
            r6.addView(r0)
        L30:
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r4.LJIIIIZZ(r0, r6)
            return r0
        L35:
            X.0RqW r0 = X.0RqU.LJ
            if (r0 == 0) goto L48
            android.view.View r0 = X.0RqU.LIZ(r0, r2, r6, r1)
            goto L46
        L3e:
            X.0RqW r0 = X.0RqU.LJ
            if (r0 == 0) goto L48
            android.view.View r0 = X.0RqU.LIZ(r0, r2, r6, r1)
        L46:
            if (r0 != 0) goto L30
        L48:
            if (r6 == 0) goto L50
            android.view.View r0 = X.0H7a.LJIIZILJ(r2, r6, r1)
            if (r0 != 0) goto L30
        L50:
            android.content.Context r0 = X.050n.LJII()
            android.view.LayoutInflater r0 = X.00fM.gf(r0)
            android.view.View r0 = X.00fM.xe(r2, r0, r6, r1)
            if (r0 != 0) goto L30
        L5e:
            int r1 = r4.LIZIZ
            java.lang.Boolean r0 = r4.LIZJ
            boolean r0 = r0.booleanValue()
            android.view.View r0 = r3.LIZJ(r1, r6, r0)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PR4.LJ(android.view.LayoutInflater, android.view.ViewGroup):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public void LJII(VH vh) {
        ((RecyclerView.ViewHolder) vh).itemView.setTag(2131368573, null);
    }

    public abstract VH LJIIIIZZ(View view, ViewGroup viewGroup);
}

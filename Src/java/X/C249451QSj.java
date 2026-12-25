package X;

import android.content.Context;
import android.content.res.TypedArray;
import androidx.recyclerview.widget.RecyclerView;
import com.zhihu.matisse.internal.ui.MediaSelectionFragment;

/* renamed from: X.1QSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249451QSj extends AbstractC249461QSk<RecyclerView.ViewHolder> implements InterfaceC249421QSg {
    public final C246661QHq LLJJIJIIJIL;
    public final C246271QGd LLJJIJIL = C246441QGu.LIZ;
    public MediaSelectionFragment LLJJJ;
    public MediaSelectionFragment LLJJJIL;
    public final RecyclerView LLJJJJ;
    public int LLJJJJJIL;

    public C249451QSj(Context context, C246661QHq c246661QHq, RecyclerView recyclerView) {
        this.LLJJIJIIJIL = c246661QHq;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131103388});
        typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJ = recyclerView;
    }

    public final void LLJLL() {
        notifyDataSetChanged();
        MediaSelectionFragment mediaSelectionFragment = this.LLJJJ;
        if (mediaSelectionFragment != null) {
            mediaSelectionFragment.f1();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(1:4)(2:5|(1:7)(7:11|12|28|13|(3:30|15|(2:17|(1:19)))|22|23))|26|8|(1:10)|12|28|13|(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b3, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r7, int r8) {
        /*
            r6 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            r5 = 1
            r2 = 0
            if (r8 != r5) goto L25
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131564301(0x7f0d170d, float:1.8754083E38)
            android.view.View r0 = X.00fM.xe(r0, r1, r7, r2)
            X.1QSm r2 = new X.1QSm
            r2.<init>(r0)
            android.view.View r1 = r2.itemView
            X.1QSi r0 = new X.1QSi
            r0.<init>()
            X.00fM.L7(r0, r1)
            goto L3c
        L25:
            r0 = 2
            if (r8 != r0) goto L4b
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131563940(0x7f0d15a4, float:1.8753351E38)
            android.view.View r0 = X.00fM.xe(r0, r1, r7, r2)
            X.1QSn r2 = new X.1QSn
            r2.<init>(r0)
        L3c:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L4c
            if (r3 == 0) goto L4c
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r7)     // Catch: java.lang.Throwable -> L4c
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L4c
            goto L4c
        L4b:
            r2 = 0
        L4c:
            android.view.View r3 = r2.itemView
            int r0 = r7.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lb2
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Lb2
            if (r0 == 0) goto Lb9
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L71
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L71
        L71:
            if (r5 == 0) goto Lb9
            java.lang.StringBuffer r1 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Lb2
            r1.<init>(r4)     // Catch: java.lang.Exception -> Lb2
            java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Exception -> Lb2
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lb2
            r1.append(r0)     // Catch: java.lang.Exception -> Lb2
            java.lang.String r0 = " parent "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb2
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Exception -> Lb2
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lb2
            r1.append(r0)     // Catch: java.lang.Exception -> Lb2
            java.lang.String r0 = " viewType "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb2
            r1.append(r8)     // Catch: java.lang.Exception -> Lb2
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> Lb2
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Lb2
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lb2
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Lb2
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Lb2
            if (r1 == 0) goto Lb9
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lb2
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Lb2
            goto Lb9
        Lb2:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        Lb9:
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getName()
            X.0FEH.LIZ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249451QSj.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}

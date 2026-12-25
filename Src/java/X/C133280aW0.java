package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0aW0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133280aW0 {
    public static int LIZIZ;
    public static WeakReference<Context> LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static final ConcurrentLinkedQueue<C139230afb> LIZ = new ConcurrentLinkedQueue<>();
    public static final AtomicInteger LJFF = new AtomicInteger(0);

    public static final void LIZ(int i, int i2, Context context) {
        if (i2 == 0 || (!LIZ.isEmpty())) {
            return;
        }
        LIZIZ = i2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        for (int i3 = 0; i3 < i2; i3++) {
            C139230afb c139230afb = new C139230afb(00fM.we(i, layoutInflaterGf, (ViewGroup) null));
            ((RecyclerView.ViewHolder) c139230afb).itemView.setTag(Integer.valueOf(i));
            ViewStub viewStub = (ViewStub) ((RecyclerView.ViewHolder) c139230afb).itemView.findViewById(2131402296);
            if (viewStub != null && viewStub.getParent() != null) {
                viewStub.setLayoutInflater(layoutInflaterGf);
                View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                00fM.LJLLILLLL(8, viewLJLJLLL);
                c139230afb.LLLIIII = viewLJLJLLL;
            }
            LIZ.add(c139230afb);
        }
        LIZJ = new WeakReference<>(context);
        LIZLLL = i;
        LJ = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pool filled size=");
        sbLIZ.append(i2);
        sbLIZ.append(" badge=true cost=");
        sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        sbLIZ.append("ms thread=");
        sbLIZ.append(00fM.t3().getName());
        05xg.LJIILIIL("CacheViewHolder", 02y4.LIZIZ(sbLIZ));
    }
}

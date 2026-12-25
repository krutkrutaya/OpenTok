package X;

import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Myq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26600Myq {
    public final RecyclerView.ViewHolder LIZ;
    public final C24150Mut LIZIZ;
    public final Function2<RecyclerView.ViewHolder, Integer, Unit> LIZJ;
    public final Function2<RecyclerView.ViewHolder, Integer, Unit> LIZLLL;
    public final Function1<RecyclerView.ViewHolder, View> LJ;
    public float LJFF;
    public float LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final BPEAHandler LJIIL = new BPEAHandler(Looper.getMainLooper());
    public RunnableC26610Myr LJIILIIL = new Runnable() { // from class: X.0Myr
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            RecyclerView recyclerView;
            02xm.LIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$1");
            try {
                C26600Myq c26600Myq = this.LL;
                if (!c26600Myq.LJIIIIZZ) {
                    c26600Myq.LJIIIZ = true;
                    RecyclerView parent = c26600Myq.LIZ.itemView.getParent();
                    if ((parent instanceof RecyclerView) && (recyclerView = parent) != null) {
                        recyclerView.requestDisallowInterceptTouchEvent(true);
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$1");
            }
            02xm.LIZIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$1");
        }
    };
    public RunnableC26620Mys LJIILJJIL = new Runnable() { // from class: X.0Mys
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$2");
            try {
                C26600Myq c26600Myq = this.LL;
                if (!c26600Myq.LJIIIIZZ) {
                    c26600Myq.LJIIIIZZ = true;
                    int adapterPosition = c26600Myq.LIZ.getAdapterPosition();
                    if (adapterPosition != -1) {
                        C26600Myq c26600Myq2 = this.LL;
                        c26600Myq2.LIZJ.invoke(c26600Myq2.LIZ, Integer.valueOf(adapterPosition));
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$2");
            }
            02xm.LIZIZ("StoryHighlightsListGestureHelper$GestureViewHolder@90f2.setupRunnables$2");
        }
    };
    public View LJIILL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Myr] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Mys] */
    public C26600Myq(RecyclerView.ViewHolder viewHolder, C24150Mut c24150Mut, C26640Myu c26640Myu, C26650Myv c26650Myv, C26660Myw c26660Myw) {
        View view;
        this.LIZ = viewHolder;
        this.LIZIZ = c24150Mut;
        this.LIZJ = c26640Myu;
        this.LIZLLL = c26650Myv;
        this.LJ = c26660Myw;
        if (c24150Mut.LJI || (view = (View) c26660Myw.invoke(viewHolder)) == null) {
            view = viewHolder.itemView;
        }
        this.LJIILL = view;
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        BPEAHandler bPEAHandler2;
        View viewLIZIZ = LIZIZ();
        viewLIZIZ.animate().cancel();
        viewLIZIZ.animate().scaleX(1.0f).scaleY(1.0f).setDuration(this.LIZIZ.LJFF).start();
        RunnableC26610Myr runnableC26610Myr = this.LJIILIIL;
        if (runnableC26610Myr != null && (bPEAHandler2 = this.LJIIL) != null) {
            bPEAHandler2.removeCallbacks(runnableC26610Myr);
        }
        RunnableC26620Mys runnableC26620Mys = this.LJIILJJIL;
        if (runnableC26620Mys != null && (bPEAHandler = this.LJIIL) != null) {
            bPEAHandler.removeCallbacks(runnableC26620Mys);
        }
        RecyclerView parent = this.LIZ.itemView.getParent();
        RecyclerView recyclerView = parent instanceof RecyclerView ? parent : null;
        if (recyclerView != null) {
            recyclerView.requestDisallowInterceptTouchEvent(false);
        }
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
    }

    public final View LIZIZ() {
        View view = this.LJIILL;
        if (view == null) {
            if (this.LIZIZ.LJI || (view = (View) this.LJ.invoke(this.LIZ)) == null) {
                view = this.LIZ.itemView;
            }
            this.LJIILL = view;
        }
        return view;
    }
}

package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Myt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26630Myt {
    public RecyclerView LIZ;
    public 01ag LIZIZ;
    public InterfaceC24160Muu LIZJ;
    public RecyclerView.ViewHolder LJ;
    public final Set<RecyclerView.ViewHolder> LIZLLL = new LinkedHashSet();
    public C24150Mut LJFF = new C24150Mut(0.0f, 0.0f, 127);

    public final void LIZ(RecyclerView.ViewHolder viewHolder) {
        C26600Myq c26600Myq;
        BPEAHandler bPEAHandler;
        BPEAHandler bPEAHandler2;
        InterfaceC24160Muu interfaceC24160Muu = this.LIZJ;
        if ((interfaceC24160Muu == null || interfaceC24160Muu.LJJIJL(viewHolder.getAdapterPosition())) ? false : true) {
            viewHolder.itemView.setOnTouchListener(null);
            viewHolder.itemView.setTag(2131388114, null);
            this.LIZLLL.remove(viewHolder);
            return;
        }
        if (!this.LIZLLL.contains(viewHolder)) {
            InterfaceC24160Muu interfaceC24160Muu2 = this.LIZJ;
            if (interfaceC24160Muu2 == null) {
                return;
            }
            C26600Myq c26600Myq2 = new C26600Myq(viewHolder, this.LJFF, new C26640Myu(interfaceC24160Muu2), new C26650Myv(interfaceC24160Muu2), new C26660Myw(interfaceC24160Muu2));
            viewHolder.itemView.setTag(2131388114, c26600Myq2);
            viewHolder.itemView.setOnTouchListener(new 0fbQ(this, c26600Myq2));
            this.LIZLLL.add(viewHolder);
            viewHolder.itemView.setOnLongClickListener(null);
            return;
        }
        Object tag = viewHolder.itemView.getTag(2131388114);
        if (!(tag instanceof C26600Myq) || (c26600Myq = (C26600Myq) tag) == null) {
            return;
        }
        View viewLIZIZ = c26600Myq.LIZIZ();
        viewLIZIZ.animate().cancel();
        viewLIZIZ.animate().scaleX(1.0f).scaleY(1.0f).setDuration(c26600Myq.LIZIZ.LJFF).start();
        c26600Myq.LJIIIIZZ = false;
        c26600Myq.LJIIIZ = false;
        c26600Myq.LJIIJ = false;
        RunnableC26610Myr runnableC26610Myr = c26600Myq.LJIILIIL;
        if (runnableC26610Myr != null && (bPEAHandler2 = c26600Myq.LJIIL) != null) {
            bPEAHandler2.removeCallbacks(runnableC26610Myr);
        }
        RunnableC26620Mys runnableC26620Mys = c26600Myq.LJIILJJIL;
        if (runnableC26620Mys == null || (bPEAHandler = c26600Myq.LJIIL) == null) {
            return;
        }
        bPEAHandler.removeCallbacks(runnableC26620Mys);
    }
}

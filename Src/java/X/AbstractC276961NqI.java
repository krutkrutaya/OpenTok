package X;

import Y.ARunnableS67S0200000_38_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1NqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC276961NqI<T extends RecyclerView.ViewHolder> extends 00I3<T> {
    public boolean LL;
    public Rect LLJJIJI;
    public InterfaceC283711O2v LLJJIJIIJIL;
    public RecyclerView.ViewHolder LLJJIJIL;
    public boolean LLJJJ = true;
    public final float LLJJJIL = 0.7f;

    public final void LLJLIL() {
        C283731O2x c283731O2x;
        RecyclerView.ViewHolder viewHolder = this.LLJJIJIL;
        View view = viewHolder != null ? viewHolder.itemView : null;
        if (!(view instanceof C283731O2x) || (c283731O2x = (C283731O2x) view) == null) {
            return;
        }
        c283731O2x.setDragTransitionEnabled(this.LLJJJ);
        c283731O2x.setMaxDragTransitionFactor(this.LLJJJIL);
    }

    public abstract void onDestroy();

    public void onViewAttachedToWindow(T t) {
        super.onViewAttachedToWindow(t);
        this.LLJJIJIL = t;
        LLJLIL();
        if (this.LL) {
            this.LL = false;
            Rect rect = this.LLJJIJI;
            if (rect != null) {
                C283731O2x c283731O2x = (C283731O2x) ((RecyclerView.ViewHolder) t).itemView;
                if (!c283731O2x.LLJJL.isRunning()) {
                    HandlerHook.viewPost(c283731O2x, new ARunnableS67S0200000_38_I1(c283731O2x, rect, 111));
                }
            }
        }
        InterfaceC283711O2v interfaceC283711O2v = this.LLJJIJIIJIL;
        if (interfaceC283711O2v != null) {
            ((C283731O2x) ((RecyclerView.ViewHolder) t).itemView).LJFF(interfaceC283711O2v);
        }
    }

    public void onViewDetachedFromWindow(T t) {
        super.onViewDetachedFromWindow(t);
        InterfaceC283711O2v interfaceC283711O2v = this.LLJJIJIIJIL;
        if (interfaceC283711O2v != null) {
            ((C283731O2x) ((RecyclerView.ViewHolder) t).itemView).LIZLLL(interfaceC283711O2v);
        }
    }
}

package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0Gkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC19110Gkg {
    public final Queue<RecyclerView.ViewHolder> LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public AbstractC19110Gkg() {
        this.LIZ = new ConcurrentLinkedQueue();
        this.LIZIZ = 0;
        this.LIZJ = 2;
        this.LIZLLL = false;
    }

    public AbstractC19110Gkg(int i) {
        this.LIZ = new ConcurrentLinkedQueue();
        this.LIZIZ = 0;
        this.LIZJ = 2;
        this.LIZLLL = false;
        this.LIZJ = i;
    }

    public AbstractC19110Gkg(int i, boolean z) {
        this(i);
        this.LIZLLL = z;
    }

    public abstract RecyclerView.ViewHolder LIZ();

    public final RecyclerView.ViewHolder LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ.poll();
        }
        return null;
    }

    public final void LIZJ(int i) {
        02yS.LIZJ().execute(new 0RMV(this, i));
    }
}

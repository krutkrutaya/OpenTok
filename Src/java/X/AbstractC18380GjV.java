package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.0GjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC18380GjV {
    public final Queue<RecyclerView.ViewHolder> LIZ = new LinkedList();
    public int LIZIZ;

    public abstract RecyclerView.ViewHolder LIZ();

    public final RecyclerView.ViewHolder LIZIZ() {
        if (!this.LIZ.isEmpty()) {
            return (RecyclerView.ViewHolder) ((LinkedList) this.LIZ).poll();
        }
        return null;
    }

    public final void LIZJ(final int i) {
        if (this.LIZIZ >= i) {
            return;
        }
        02yS.LIZJ().execute(new Runnable() { // from class: X.0Gl6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchSugViewHolderAsyncPool@dc75.prepare$runnable$1");
                try {
                    int i2 = i - this.LIZIZ;
                    for (int i3 = 0; i3 < i2; i3++) {
                        AbstractC18380GjV abstractC18380GjV = this;
                        ((LinkedList) abstractC18380GjV.LIZ).offer(abstractC18380GjV.LIZ());
                        this.LIZIZ++;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchSugViewHolderAsyncPool@dc75.prepare$runnable$1");
                }
                02xm.LIZIZ("SearchSugViewHolderAsyncPool@dc75.prepare$runnable$1");
            }
        });
    }
}

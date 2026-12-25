package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC265870xnH<T> extends 00I3<RecyclerView.ViewHolder> {
    public final List<T> LL = new ArrayList();

    public final T LLJLIL(int i) {
        return (T) ListProtector.get(this.LL, i);
    }

    public final void LLJLL(List<? extends T> list) {
        ((ArrayList) this.LL).clear();
        if (list != null) {
            ((ArrayList) this.LL).addAll(list);
        }
    }

    public final List<T> getData() {
        return new ArrayList(this.LL);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }
}

package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0RIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIC extends 0Gkg {
    public final ViewGroup LJ;
    public final 0GR6 LJFF;
    public final Class<?> LJI;

    public C0RIC(ViewGroup viewGroup, 0GR6 r3, Class cls, int i) {
        super(i, false);
        this.LJ = viewGroup;
        this.LJFF = r3;
        this.LJI = cls;
    }

    public final RecyclerView.ViewHolder LIZ() {
        0GR6 r1;
        ViewGroup viewGroup = this.LJ;
        if (viewGroup == null || (r1 = this.LJFF) == null) {
            return null;
        }
        return r1.LJLIIL(viewGroup, this.LJI);
    }
}

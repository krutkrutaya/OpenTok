package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1B5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B5P extends 0Gkg {
    public final /* synthetic */ 0Gkl LJ;
    public final /* synthetic */ int LJFF;

    public C1B5P(0Gkl r1, int i) {
        this.LJ = r1;
        this.LJFF = i;
    }

    public final RecyclerView.ViewHolder LIZ() {
        0Gkl r0 = this.LJ;
        ViewGroup viewGroup = r0.LIZ;
        if (viewGroup == null) {
            return null;
        }
        int i = this.LJFF;
        0GR6 r02 = r0.LIZIZ;
        if (r02 != null) {
            return r02.LLIFFJFJJ(i, viewGroup);
        }
        return null;
    }
}

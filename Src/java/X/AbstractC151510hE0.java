package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hE0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC151510hE0 extends RecyclerView.ViewHolder {
    public AbstractC151510hE0(int i, View view) {
        super(view);
        if (06Q7.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("");
            06Q7.LIZIZ("type", 02y4.LIZIZ(sbLIZ));
        }
    }

    public abstract <T> void Q(T t);
}

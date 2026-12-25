package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138690aej extends RecyclerView.ViewHolder {
    public static final float LLJJIJI = C04BV.LIZIZ(10);
    public final TuxIconView LL;

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C138690aej(View view) {
        super(view);
        ?? r2 = (TuxIconView) view.findViewById(2131362494);
        this.LL = r2;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(LLJJIJI);
        r2.setBackground(r1.LIZ(view.getContext()));
    }
}

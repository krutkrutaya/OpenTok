package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0afO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139100afO extends RecyclerView.ViewHolder {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;

    public C139100afO(View view) {
        super(view);
        this.LL = (TuxIconView) view.findViewById(2131369478);
        this.LLJJIJI = view.findViewById(2131369479);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void g6(boolean z) {
        if (!z) {
            ?? r2 = this.LL;
            r2.setTintColorRes(2131100581);
            r2.setBackground(null);
            this.LLJJIJI.setTextColorRes(2131100581);
            return;
        }
        ?? r3 = this.LL;
        r3.setTintColorRes(2131100578);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100579;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        r3.setBackground(r1.LIZ(r3.getContext()));
        this.LLJJIJI.setTextColorRes(2131100578);
    }
}

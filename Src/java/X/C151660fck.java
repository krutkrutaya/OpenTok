package X;

import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151660fck extends RecyclerView.ViewHolder {
    public final View LL;
    public final TextView LLJJIJI;

    public C151660fck(View view, Function1<? super Integer, Unit> function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = (TextView) view.findViewById(2131395341);
        00fM.T7((ImageView) view.findViewById(2131369996), new ACListenerS77S0200000_18_I1(this, function1, 33));
    }
}

package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ViewStyle;

/* renamed from: X.0kIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractViewOnClickListenerC109250kIr extends RecyclerView.ViewHolder implements View.OnClickListener {
    public C0kJ5 LL;

    public AbstractViewOnClickListenerC109250kIr(View view) {
        super(view);
        00fM.L7(this, view);
    }

    public abstract void g6(CandInputData candInputData, int i, ViewStyle viewStyle, String str);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0kJ5 c0kJ5 = this.LL;
        if (c0kJ5 != null) {
            c0kJ5.LIZ(getLayoutPosition());
        }
    }
}

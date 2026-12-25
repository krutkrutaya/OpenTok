package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0PI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PI1 extends RecyclerView.ViewHolder {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final C63040PRw LLJJJ;
    public final /* synthetic */ 1IAn LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PI1(1IAn r3, View view) {
        super(view);
        this.LLJJJIL = r3;
        this.LL = view.findViewById(2131385617);
        this.LLJJIJI = view.findViewById(2131385615);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131385616);
        this.LLJJIJIL = view.findViewById(2131385614);
        this.LLJJJ = r3.LLJJIJIL ? new C63040PRw(this.LLJJJIL, view) : null;
    }
}

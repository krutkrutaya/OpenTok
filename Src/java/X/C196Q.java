package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.196Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C196Q extends RecyclerView.ViewHolder {
    public final View LL;
    public final Context LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C196Q(View view, Context context) {
        super(view);
        this.LL = view;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 138));
    }

    public abstract void g6(CaptionUtterance captionUtterance, int i, boolean z);

    public Context getContext() {
        return this.LLJJIJI;
    }

    public abstract void h6(int i, boolean z);

    public final 01H3 i6() {
        return (01H3) this.LLJJIJIIJIL.getValue();
    }
}

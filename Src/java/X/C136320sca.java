package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136320sca extends 0Otk<0Y1r> {
    public final DataChannel LL;
    public final Function0<Integer> LLJJIJI;

    public C136320sca(View view, DataChannel dataChannel, Function0<Integer> function0) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = function0;
    }

    public final void g6(int i, Object obj) {
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new C136330scb(this));
    }
}

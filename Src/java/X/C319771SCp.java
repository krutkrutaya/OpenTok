package X;

import android.content.Context;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.1SCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319771SCp extends 1IIt {
    public final /* synthetic */ 1VC8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319771SCp(1VC8 r1, Context context) {
        super(context);
        this.LLJJIJI = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        super.LJJIIZI(recyclerView, i);
        if (i == 1) {
            Window window = this.LLJJIJI.getWindow();
            KeyboardUtils.LIZIZ(window != null ? window.getCurrentFocus() : null);
        }
    }
}

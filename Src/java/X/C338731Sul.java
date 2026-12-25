package X;

import android.app.Activity;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Sul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338731Sul extends 1IIt {
    public final /* synthetic */ 1VEm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338731Sul(1VEm r1, Activity activity) {
        super(activity);
        this.LLJJIJI = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        super.LJJIIZI(recyclerView, i);
        1VEm r0 = this.LLJJIJI;
        EditText editText = r0.LLJJJJ;
        if (editText != null) {
            12YB.LIZ(r0.LL, editText);
        }
    }
}

package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.main.MainActivity;

/* renamed from: X.06Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C131306Ql<T> implements Observer {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 05TP LLJJIJI;

    public C131306Ql(MainActivity mainActivity, 05TP r2) {
        this.LL = mainActivity;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        05S2 r2 = (05S2) obj;
        C06L1.LJFF(this.LL);
        05TP r0 = this.LLJJIJI;
        if (r0 != null) {
            ((05N2) r0).l = r2;
        }
    }
}

package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;

/* renamed from: X.1Inh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class CallableC314711Inh implements Callable {
    public final /* synthetic */ 0M1B LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ CallableC314711Inh(0M1B r1, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0IQ1 r0;
        0M1B r1 = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r1.getClass();
        int i2 = 0LGZ.LLJJJJLIIL;
        User user = r1.LLJJJIL;
        boolean z = false;
        if (089S.LIZ()) {
            boolean z2 = i == 0;
            boolean z3 = 080l.LJIIZILJ(str) || ((r0 = 04Vo.LIZIZ.LJJJJZ()) != null && r0.LIZIZ(user));
            0AOW r02 = 04Vo.LIZIZ.LJJJIL();
            if (str == null) {
                str = "";
            }
            boolean z4 = r02.LJIIIZ(str) != null;
            if (z2 && (z3 || z4)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

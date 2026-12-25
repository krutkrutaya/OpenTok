package X;

import android.view.View;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0mZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113380mZp implements Runnable {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC113380mZp(TakoBaseFragment takoBaseFragment, View view) {
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoBaseFragment@5860.onViewCreated$10$8$invoke$$inlined$postDelayed$1");
        try {
            TakoBaseFragment takoBaseFragment = this.LL;
            if (((BaseFragment) takoBaseFragment).LL && takoBaseFragment.getView() == this.LLJJIJI) {
                TakoBaseFragment takoBaseFragment2 = this.LL;
                04o0.LIZ(takoBaseFragment2, false, (04qa) null, new AwS542S0100000_21_I1(takoBaseFragment2, 467), 3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$8$invoke$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$8$invoke$$inlined$postDelayed$1");
    }
}

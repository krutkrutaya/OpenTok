package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;

/* renamed from: X.0FFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC43410FFv implements Runnable {
    public final /* synthetic */ MiniOspFragment LL;

    public RunnableC43410FFv(MiniOspFragment miniOspFragment) {
        this.LL = miniOspFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        MiniOspActivity miniOspActivity;
        Fragment parentFragment;
        02xm.LIZ("MiniOspFragment@1cc5.openMembershipSchema$1$1$1$1$dismissMiniOspOnce$1");
        try {
            MiniOspActivity activity = this.LL.getActivity();
            if ((activity instanceof MiniOspActivity) && (miniOspActivity = activity) != null && !miniOspActivity.isFinishing() && this.LL.isAdded() && (parentFragment = this.LL.getParentFragment()) != null && parentFragment.isAdded()) {
                this.LL.finish();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniOspFragment@1cc5.openMembershipSchema$1$1$1$1$dismissMiniOspOnce$1");
        }
        02xm.LIZIZ("MiniOspFragment@1cc5.openMembershipSchema$1$1$1$1$dismissMiniOspOnce$1");
    }
}

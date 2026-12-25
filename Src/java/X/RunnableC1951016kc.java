package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common.PrivilegeBottomSheetBehavior;

/* renamed from: X.16kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1951016kc implements Runnable {
    public final /* synthetic */ PrivilegeBottomSheetBehavior<View> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC1951016kc(PrivilegeBottomSheetBehavior<View> privilegeBottomSheetBehavior, View view, int i) {
        this.LL = privilegeBottomSheetBehavior;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrivilegeBottomSheetBehavior@f6ad.settleToStatePendingLayout$1");
        try {
            this.LL.settleToState(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrivilegeBottomSheetBehavior@f6ad.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("PrivilegeBottomSheetBehavior@f6ad.settleToStatePendingLayout$1");
    }
}

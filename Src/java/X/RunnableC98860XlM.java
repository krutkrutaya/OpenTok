package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;

/* renamed from: X.0XlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC98860XlM implements Runnable {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    public RunnableC98860XlM(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        this.LL = zeroCommentQuickCommentAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ZeroCommentQuickCommentAssem@3318.subscribeVMState$9");
        try {
            MutableLiveData mutableLiveDataLJIILIIL = ComplianceServiceProvider.LJII().LJIILIIL();
            ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
            mutableLiveDataLJIILIIL.observe(zeroCommentQuickCommentAssem, new 0PQ6(zeroCommentQuickCommentAssem));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.subscribeVMState$9");
        }
        02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.subscribeVMState$9");
    }
}

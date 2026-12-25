package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;

/* renamed from: X.0L4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC80560L4x implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public RunnableC80560L4x(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.subscribeVMState$19");
        try {
            MutableLiveData mutableLiveDataLJIILIIL = ComplianceServiceProvider.LJII().LJIILIIL();
            final VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
            mutableLiveDataLJIILIIL.observe(videoQuickCommentAssem, new Observer() { // from class: X.0L4z
                public final void onChanged(Object obj) {
                    videoQuickCommentAssem.iu();
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.subscribeVMState$19");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.subscribeVMState$19");
    }
}

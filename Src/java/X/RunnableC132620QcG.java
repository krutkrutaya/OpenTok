package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.FollowTaskService;

/* renamed from: X.0QcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132620QcG implements Runnable {
    public final /* synthetic */ FollowTaskService LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Exception LLJJIJIIJIL;

    public RunnableC132620QcG(FollowTaskService followTaskService, View view, Exception exc) {
        this.LL = followTaskService;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = exc;
    }

    public final void LIZ() {
        C103000Chs c103000Chs;
        FollowTaskService followTaskService = this.LL;
        View view = this.LLJJIJI;
        Exception exc = this.LLJJIJIIJIL;
        followTaskService.getClass();
        Throwable cause = exc != null ? exc.getCause() : null;
        if ((cause instanceof C103000Chs) && (c103000Chs = (C103000Chs) cause) != null && followTaskService.LIZIZ.contains(Integer.valueOf(c103000Chs.getErrorCode()))) {
            05XK r1 = new 05XK(view);
            r1.LJIIL(c103000Chs.getErrorMsg());
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(view);
            r12.LJIIJJI(2131838158);
            r12.LJIILIIL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FollowTaskService@5212.run$1$1$onFollowFailed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FollowTaskService@5212.run$1$1$onFollowFailed$1");
        }
        C751802xm.LIZIZ("FollowTaskService@5212.run$1$1$onFollowFailed$1");
    }
}

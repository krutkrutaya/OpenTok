package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;

/* renamed from: X.0Zsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC106440Zsa implements Runnable {
    public final /* synthetic */ MFSocialAssem LL;

    public RunnableC106440Zsa(MFSocialAssem mFSocialAssem) {
        this.LL = mFSocialAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        MFSocialAssem mFSocialAssem;
        View view;
        02xm.LIZ("MFSocialAssem@caeb.revisitEduGuidePendingListener$1$1");
        try {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            if (fragmentLJI != null && (view = (mFSocialAssem = this.LL).LLJJL) != null) {
                HandlerHook.viewPost(view, new 0FbF(mFSocialAssem, view, fragmentLJI));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFSocialAssem@caeb.revisitEduGuidePendingListener$1$1");
        }
        02xm.LIZIZ("MFSocialAssem@caeb.revisitEduGuidePendingListener$1$1");
    }
}

package X;

import Y.ARunnableS10S1200000_25_I1;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.0vKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKG implements 0Lor {
    public final /* synthetic */ WeakReference<ChatDetailFragment> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C0vKG(WeakReference<ChatDetailFragment> weakReference, String str) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
    }

    public final void LIZ(IMUser iMUser) {
        0Lyf.LIZIZ(new ARunnableS10S1200000_25_I1(this.LIZ, iMUser, this.LIZIZ, 0));
    }

    public final void LIZIZ() {
        0Lyf.LIZIZ(new 0IWy(this.LIZ));
    }

    public final void LIZJ(Throwable th) {
        0Lyf.LIZIZ(new 0IWz(this.LIZ));
    }
}

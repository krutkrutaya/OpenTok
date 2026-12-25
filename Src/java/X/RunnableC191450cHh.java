package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sec.captcha.SecCaptcha;

/* renamed from: X.0cHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC191450cHh implements Runnable {
    public final /* synthetic */ AbstractC043504Oa LL;
    public final /* synthetic */ SecCaptcha LLJJIJI;

    public RunnableC191450cHh(AbstractC043504Oa abstractC043504Oa, SecCaptcha secCaptcha) {
        this.LL = abstractC043504Oa;
        this.LLJJIJI = secCaptcha;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LifecycleOwner lifecycleOwnerLJFF;
        02xm.LIZ("SecCaptcha@69a3.popCaptcha$1");
        try {
            AbstractC043504Oa abstractC043504Oa = this.LL;
            if (abstractC043504Oa != null && (lifecycleOwnerLJFF = abstractC043504Oa.LJFF()) != null) {
                C057L.LIZJ(lifecycleOwnerLJFF, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecCaptcha@69a3.popCaptcha$1");
        }
        02xm.LIZIZ("SecCaptcha@69a3.popCaptcha$1");
    }
}

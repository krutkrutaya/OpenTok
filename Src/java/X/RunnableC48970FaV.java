package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0FaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC48970FaV implements Runnable {
    public final Aweme LL;
    public boolean LLJJIJI;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJIJIIJIL;

    public RunnableC48970FaV(CommerceVideoDelegateKt commerceVideoDelegateKt, Aweme aweme) {
        this.LLJJIJIIJIL = commerceVideoDelegateKt;
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt$AwesomeTask@3e69.run");
        try {
            Aweme aweme = this.LL;
            if (aweme != null && !this.LLJJIJI) {
                String aid = aweme.getAid();
                Aweme aweme2 = this.LLJJIJIIJIL.aweme;
                if (TextUtils.equals(aid, aweme2 != null ? aweme2.getAid() : null) && this.LLJJIJIIJIL.isSelected) {
                    this.LLJJIJIIJIL.LLJJJJLIIL(this.LL, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt$AwesomeTask@3e69.run");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt$AwesomeTask@3e69.run");
    }
}

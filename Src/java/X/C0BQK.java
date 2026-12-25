package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0BQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BQK<T> implements Observer {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C0BQK(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    public final void onChanged(Object obj) {
        if (this.LL.LJJJI((String) obj)) {
            this.LL.LLJJIJI("shake_web_block");
        }
    }
}

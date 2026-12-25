package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.share.SystemShareActivity;

/* renamed from: X.0PsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76560PsO<T> implements Observer {
    public final /* synthetic */ SystemShareActivity LL;

    public C76560PsO(SystemShareActivity systemShareActivity) {
        this.LL = systemShareActivity;
    }

    public final void onChanged(Object obj) {
        this.LL.finish();
    }
}

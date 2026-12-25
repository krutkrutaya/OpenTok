package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;

/* renamed from: X.0igT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194640igT<T> implements Observer {
    public final /* synthetic */ AbsSelectPollWidget LL;

    public C194640igT(AbsSelectPollWidget absSelectPollWidget) {
        this.LL = absSelectPollWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.X((Throwable) obj);
    }
}

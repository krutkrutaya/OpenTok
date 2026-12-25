package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.inbox.v2.container.UserCardVisibleWidgetContainer;
import kotlin.Pair;

/* renamed from: X.0YLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65670YLn<T> implements Observer {
    public final /* synthetic */ UserCardVisibleWidgetContainer LL;

    public C65670YLn(UserCardVisibleWidgetContainer userCardVisibleWidgetContainer) {
        this.LL = userCardVisibleWidgetContainer;
    }

    public final void onChanged(Object obj) {
        this.LL.fu((Pair) obj);
    }
}

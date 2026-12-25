package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0mmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121170mmO<T> implements 0ION {
    public final /* synthetic */ CopyOnWriteArraySet<String> LL;

    public C121170mmO(CopyOnWriteArraySet<String> copyOnWriteArraySet) {
        this.LL = copyOnWriteArraySet;
    }

    public final void subscribe(0IOL<Aweme> r4) {
        r4.onSuccess(0GD3.LIZ().LJII((String) C03SI.LJJJZ(this.LL), null));
    }
}

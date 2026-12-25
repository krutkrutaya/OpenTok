package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUJ implements 1BQQ {
    public final /* synthetic */ 034Q LL;

    public C1MUJ(034Q r1) {
        this.LL = r1;
    }

    public final void LJJZ(int i, View view, RecyclerView recyclerView) {
        User user;
        UserWithAweme userWithAwemeLIZLLL = this.LL.LIZLLL(i);
        if (userWithAwemeLIZLLL == null || (user = userWithAwemeLIZLLL.getUser()) == null) {
            return;
        }
        C204001MUb.LIZIZ(i, user, "impression");
    }

    public final void c4() {
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0m5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105500m5h extends C0mFY {
    public final Fragment LLJJIJIL;
    public final Context LLJJJ;

    public C105500m5h(1Uxi r1, 1Mey r2, Fragment fragment, Context context) {
        super(r1, r2);
        this.LLJJIJIL = fragment;
        this.LLJJJ = context;
    }

    public final void LIZIZ(View view) {
        User author;
        Aweme aweme = this.LLJJIJI;
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        boolean zLIZIZ = C0m5C.LIZIZ(author);
        String str = this.LLJJIJIIJIL;
        06F3 r2 = 06F3.LIZ;
        Aweme aweme2 = this.LLJJIJI;
        r2.getClass();
        String strLIZLLL = 06F3.LIZLLL(aweme2);
        int followStatus = author.getFollowStatus();
        0JJ8.LIZ.getClass();
        C0m5O c0m5O = new C0m5O(zLIZIZ, str, "feed_panel", strLIZLLL, followStatus, "click", 0JJ8.LJ() ? "split_3" : "0", 704);
        06F3.LJIIIIZZ(c0m5O);
        if (0JJ8.LJ()) {
            04Sm.LIZIZ.s3(this.LLJJJ, this.LLJJIJIL, author, EnumC105540m5l.LONG_PRESS, (C0m5R) null, C0m5O.LIZ(c0m5O, false, "show_step_2", null, 0, 991));
        } else if (author.isMuted()) {
            04Sm.LIZIZ.m2(author, this.LLJJIJIL, (Activity) null, EnumC105540m5l.LONG_PRESS, 0BSI.ALL, (View) null, new AwS542S0100000_21_I1(author, 647));
        } else {
            04Sm.LIZIZ.f3(author, this.LLJJIJIL, (Activity) null, EnumC105540m5l.LONG_PRESS, new C0m53(author.getFollowStatus(), 240, this.LLJJIJIIJIL, "feed_panel", 06F3.LIZLLL(this.LLJJIJI), null), 0BSI.ALL, (View) null, new AwS542S0100000_21_I1(author, 648));
        }
    }

    public final void LJIIIIZZ(ImageView imageView, View view, int i) {
        User author;
        06F3 r1 = 06F3.LIZ;
        Aweme aweme = this.LLJJIJI;
        boolean zLIZIZ = C0m5C.LIZIZ(aweme != null ? aweme.getAuthor() : null);
        String str = this.LLJJIJIIJIL;
        Aweme aweme2 = this.LLJJIJI;
        r1.getClass();
        String strLIZLLL = 06F3.LIZLLL(aweme2);
        Aweme aweme3 = this.LLJJIJI;
        int followStatus = (aweme3 == null || (author = aweme3.getAuthor()) == null) ? 0 : author.getFollowStatus();
        0JJ8.LIZ.getClass();
        06F3.LJIIIIZZ(new C0m5O(zLIZIZ, str, "feed_panel", strLIZLLL, followStatus, "show", 0JJ8.LJ() ? "split_3" : "0", 704));
    }
}

package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.feed.CollectProfileListFragment;

/* renamed from: X.0LbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89430LbG {
    public static CollectProfileListFragment LIZ(User user, String str, boolean z, boolean z2) {
        CollectProfileListFragment collectProfileListFragment = new CollectProfileListFragment();
        collectProfileListFragment.LLJJJJJIL = user;
        collectProfileListFragment.LLJJJJLIIL = z;
        collectProfileListFragment.LLJJIJIIJIL = str;
        collectProfileListFragment.LLJJL = z2;
        050b r2 = (050b) collectProfileListFragment.LLJLLL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectProfileListFragment instance user: ");
        sbLIZ.append(user);
        sbLIZ.append(", isMyProfile: ");
        sbLIZ.append(z);
        sbLIZ.append(", isFromMain: ");
        sbLIZ.append(z2);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        return collectProfileListFragment;
    }
}

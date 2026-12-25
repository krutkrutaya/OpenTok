package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment;

/* renamed from: X.0lbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89170lbs<T> implements Observer {
    public final /* synthetic */ StemFeedFragment LL;

    public C89170lbs(StemFeedFragment stemFeedFragment) {
        this.LL = stemFeedFragment;
    }

    public final void onChanged(Object obj) {
        StemFeedFragment stemFeedFragment = this.LL;
        if (stemFeedFragment.LLJJJJLIIL) {
            stemFeedFragment.LLJJJJLIIL = false;
        } else {
            stemFeedFragment.Wr(false);
        }
    }
}

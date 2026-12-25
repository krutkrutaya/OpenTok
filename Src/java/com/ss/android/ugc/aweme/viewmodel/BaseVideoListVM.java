package com.ss.android.ugc.aweme.viewmodel;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.07QX;
import X.0J6w;
import X.0cyQ;
import X.C065T;
import X.C1LrH;
import X.C350207Cq;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.fragments.MentionVideoListFragment;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseVideoListVM<S extends 0J6w<S, ITEM>, ITEM extends 07QX, Cursor> extends AssemListViewModel<S, ITEM, Cursor> {
    public Fragment LLJJIJIIJIL;
    public int LL = -1;
    public final C350207Cq LLJJIJI = new C350207Cq(this, 02zz.LIZ(C1LrH.class));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(514));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(384));
    public boolean LLJJJIL = true;
    public final long LLJJJJ = 60;
    public final int LLJJJJJIL = 20;

    public static boolean Ka3(Fragment fragment) {
        if (fragment != null) {
            fragment.getActivity();
        }
        try {
            if (C065T.LIZ.LIZIZ()) {
                return true;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(fragment != null ? fragment.getActivity() : null);
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
        return false;
    }

    public final boolean La3() {
        Fragment fragment = this.LLJJIJIIJIL;
        if (!(fragment instanceof MentionVideoListFragment) || fragment == null) {
            return false;
        }
        return MentionVideoListFragment.LLLF;
    }

    public final void Ma3(boolean z) {
        MentionVideoListFragment mentionVideoListFragment;
        MentionVideoListFragment mentionVideoListFragment2 = this.LLJJIJIIJIL;
        if (!(mentionVideoListFragment2 instanceof MentionVideoListFragment) || (mentionVideoListFragment = mentionVideoListFragment2) == null) {
            return;
        }
        mentionVideoListFragment.LLJLILLLLZIIL = z;
    }

    public final void Na3(boolean z) {
        Fragment fragment = this.LLJJIJIIJIL;
        if (!(fragment instanceof MentionVideoListFragment) || fragment == null) {
            return;
        }
        MentionVideoListFragment.LLLF = true;
    }

    public final 02LM getActivity() {
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            return fragment.getActivity();
        }
        return null;
    }
}

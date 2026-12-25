package X;

import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;

/* renamed from: X.0ND2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ND2 extends 00Ho {
    public final /* synthetic */ MusicDetailAwemeListFragment LJ;

    public C0ND2(MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        this.LJ = musicDetailAwemeListFragment;
    }

    public final int LJFF(int i) {
        0n3q r1 = ((DetailAwemeListFragment) this.LJ).LLLFFI;
        return (((0GRD) r1).mShowFooter && i == r1.getBasicItemCount()) ? 3 : 1;
    }
}

package X;

import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;

/* renamed from: X.0NF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NF6 extends 00Ho {
    public final /* synthetic */ MusicDetailAwemeListFragment LJ;

    public C0NF6(MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        this.LJ = musicDetailAwemeListFragment;
    }

    public final int LJFF(int i) {
        try {
            int itemViewType = ((DetailAwemeListFragment) this.LJ).LLLFFI.getItemViewType(i);
            if (itemViewType == 110005 || itemViewType == 110009 || itemViewType == 110010 || itemViewType == 110011) {
                return this.LJ.LLLLZLLLI;
            }
            if (itemViewType == 110006 || itemViewType == 110007 || itemViewType == 110008) {
                return this.LJ.LLLLZLLLI / 2;
            }
            0n3q r1 = ((DetailAwemeListFragment) this.LJ).LLLFFI;
            return (((0GRD) r1).mShowFooter && i == r1.getBasicItemCount()) ? this.LJ.LLLLZLLLI : this.LJ.LLLLZLLLI / 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0);
        } catch (ArrayIndexOutOfBoundsException unused) {
            return this.LJ.LLLLZLLLI / 2;
        }
    }
}

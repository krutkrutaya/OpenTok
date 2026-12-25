package Y;

import X.02xm;
import X.03C7;
import X.0Avj;
import X.C02030M0t;
import X.C1XiX;
import X.C1a4Y;
import com.ss.android.ugc.aweme.models.NowArchiveResponse;
import com.ss.android.ugc.aweme.story.model.StoryArchDetailResponse;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS54S0110000_43_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS54S0110000_43_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS54S0110000_43_I1 afS54S0110000_43_I1, Object obj) {
        int i;
        02xm.LIZ("ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$1");
        NowArchiveResponse nowArchiveResponse = (NowArchiveResponse) obj;
        C1a4Y c1a4Y = (C1a4Y) afS54S0110000_43_I1.l0;
        c1a4Y.LIZJ = false;
        C02030M0t c02030M0t = ((ProfileBaseAwemeListFragment) c1a4Y.LIZ).LLLIIL;
        if (c02030M0t != null) {
            boolean zLLLIILIL = c02030M0t.LLLIILIL();
            c02030M0t.LLLILZ(nowArchiveResponse.data);
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = ((C1a4Y) afS54S0110000_43_I1.l0).LIZ;
            if (profilePrivateAwemeListFragment.isViewValid() && profilePrivateAwemeListFragment.LLLLILI == 2 && profilePrivateAwemeListFragment.t00()) {
                profilePrivateAwemeListFragment.JZ();
            }
            if (c02030M0t.LLL()) {
                if (afS54S0110000_43_I1.z1 && (i = ((C1a4Y) afS54S0110000_43_I1.l0).LIZ.LLLLILI) != 1 && i != 3) {
                    boolean zLLLIILIL2 = c02030M0t.LLLIILIL();
                    int basicItemCount = c02030M0t.getBasicItemCount();
                    if (zLLLIILIL) {
                        if (zLLLIILIL2) {
                            c02030M0t.notifyItemChanged(basicItemCount);
                        } else {
                            c02030M0t.notifyItemRemoved(basicItemCount);
                        }
                    } else if (zLLLIILIL2) {
                        c02030M0t.notifyItemInserted(basicItemCount);
                    }
                }
                C1a4Y c1a4Y2 = (C1a4Y) afS54S0110000_43_I1.l0;
                if (afS54S0110000_43_I1.z1) {
                    c1a4Y2.getClass();
                } else {
                    c1a4Y2.LJ();
                }
            }
        }
        02xm.LIZIZ("ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$1");
    }

    public static final void accept$1(AfS54S0110000_43_I1 afS54S0110000_43_I1, Object obj) {
        02xm.LIZ("ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$2");
        C1a4Y c1a4Y = (C1a4Y) afS54S0110000_43_I1.l0;
        c1a4Y.LIZJ = false;
        c1a4Y.LIZ();
        C1a4Y c1a4Y2 = (C1a4Y) afS54S0110000_43_I1.l0;
        if (afS54S0110000_43_I1.z1) {
            c1a4Y2.getClass();
        } else {
            c1a4Y2.LJ();
        }
        02xm.LIZIZ("ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$2");
    }

    public static final void accept$2(AfS54S0110000_43_I1 afS54S0110000_43_I1, Object obj) {
        int i;
        02xm.LIZ("ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$1");
        StoryArchDetailResponse storyArchDetailResponse = (StoryArchDetailResponse) obj;
        C1a4Y c1a4Y = (C1a4Y) afS54S0110000_43_I1.l0;
        c1a4Y.LIZIZ = false;
        C02030M0t c02030M0t = ((ProfileBaseAwemeListFragment) c1a4Y.LIZ).LLLIIL;
        if (c02030M0t != null) {
            boolean zLLLIL = c02030M0t.LLLIL();
            c02030M0t.LLLILZJ(storyArchDetailResponse.getDetail());
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = ((C1a4Y) afS54S0110000_43_I1.l0).LIZ;
            if (profilePrivateAwemeListFragment.isViewValid() && profilePrivateAwemeListFragment.LLLLILI == 2 && profilePrivateAwemeListFragment.t00()) {
                profilePrivateAwemeListFragment.JZ();
            }
            if (c02030M0t.LLLF()) {
                if (afS54S0110000_43_I1.z1 && (i = ((C1a4Y) afS54S0110000_43_I1.l0).LIZ.LLLLILI) != 1 && i != 3) {
                    boolean zLLLIL2 = c02030M0t.LLLIL();
                    if (zLLLIL) {
                        if (zLLLIL2) {
                            c02030M0t.notifyItemChanged(0);
                        } else {
                            c02030M0t.notifyItemRemoved(0);
                        }
                    } else if (zLLLIL2) {
                        c02030M0t.notifyItemInserted(0);
                    }
                }
                C1a4Y c1a4Y2 = (C1a4Y) afS54S0110000_43_I1.l0;
                if (afS54S0110000_43_I1.z1) {
                    c1a4Y2.getClass();
                } else {
                    c1a4Y2.LJ();
                }
            }
        }
        02xm.LIZIZ("ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$1");
    }

    public static final void accept$3(AfS54S0110000_43_I1 afS54S0110000_43_I1, Object obj) {
        02xm.LIZ("ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$2");
        0Avj.LIZ.getClass();
        0Avj.LJ("profile", (Throwable) obj);
        C1a4Y c1a4Y = (C1a4Y) afS54S0110000_43_I1.l0;
        c1a4Y.LIZIZ = false;
        c1a4Y.LIZ();
        C1a4Y c1a4Y2 = (C1a4Y) afS54S0110000_43_I1.l0;
        if (afS54S0110000_43_I1.z1) {
            c1a4Y2.getClass();
        } else {
            c1a4Y2.LJ();
        }
        02xm.LIZIZ("ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$2");
    }

    public static final void accept$4(AfS54S0110000_43_I1 afS54S0110000_43_I1, Object obj) {
        02xm.LIZ("StrategyParamsUploadController@5298.uploadScheduleNext$1");
        ((C1XiX) afS54S0110000_43_I1.l0).LIZLLL(afS54S0110000_43_I1.z1);
        02xm.LIZIZ("StrategyParamsUploadController@5298.uploadScheduleNext$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}

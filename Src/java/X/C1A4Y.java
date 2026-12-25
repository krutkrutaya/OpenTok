package X;

import Y.AfS54S0110000_43_I1;
import Y.AkS485S0100000_43_I1;
import android.os.Looper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.now.ProfileNowApi;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.business.story.consumption.ProfileStoryApi;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4Y {
    public final ProfilePrivateAwemeListFragment LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public 03CW LIZLLL;
    public 03CW LJ;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public 1IiG LJII;
    public List<Aweme> LJIIIIZZ;

    public C1a4Y(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment) {
        this.LIZ = profilePrivateAwemeListFragment;
    }

    public final void LIZ() {
        boolean z = this.LJII != null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        if (z) {
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = this.LIZ;
            profilePrivateAwemeListFragment.getClass();
            profilePrivateAwemeListFragment.tZ(C0M0B.REFRESH_FIRST, C0M0F.LOADED);
            profilePrivateAwemeListFragment.LJIIJ();
        }
    }

    public final boolean LIZIZ(List<Aweme> list, boolean z) {
        C02030M0t c02030M0t = ((ProfileBaseAwemeListFragment) this.LIZ).LLLIIL;
        if (c02030M0t == null) {
            return false;
        }
        if (this.LIZIZ && c02030M0t.LLLF()) {
            this.LJII = new 1IiG(list, z);
            this.LJIIIIZZ = list;
            return true;
        }
        if (!this.LIZJ || !c02030M0t.LLL()) {
            return false;
        }
        this.LJII = new 1IiG(list, z);
        this.LJIIIIZZ = list;
        return true;
    }

    public final void LIZJ(boolean z) {
        03D3 r1;
        C02030M0t c02030M0t = ((ProfileBaseAwemeListFragment) this.LIZ).LLLIIL;
        if (c02030M0t != null && c02030M0t.LLL()) {
            03CW r0 = this.LJ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LIZJ = true;
            if (!this.LJI.get() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 0GlM.LIZ()) {
                r1 = 03D3.LJJJLL(1).LJJJJ(new AkS485S0100000_43_I1(this, 3), false);
            } else {
                r1 = ProfileNowApi.LIZIZ.fetchArchiveData(0L, 10L, 2);
                this.LJI.set(true);
            }
            this.LJ = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS54S0110000_43_I1(this, z, 0), new AfS54S0110000_43_I1(this, z, 1));
        }
    }

    public final void LIZLLL(boolean z) {
        03D3 storyArchDetail;
        C02030M0t c02030M0t = ((ProfileBaseAwemeListFragment) this.LIZ).LLLIIL;
        if (c02030M0t != null && c02030M0t.LLLF()) {
            03CW r0 = this.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LIZIZ = true;
            if (!this.LJFF.get() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 0GlM.LIZ()) {
                storyArchDetail = 03D3.LJJJLL(1).LJJJJ(new AkS485S0100000_43_I1(this, 4), false);
            } else {
                storyArchDetail = ProfileStoryApi.LIZIZ.getStoryArchDetail();
                this.LJFF.set(true);
            }
            this.LIZLLL = storyArchDetail.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS54S0110000_43_I1(this, z, 2), new AfS54S0110000_43_I1(this, z, 3));
        }
    }

    public final void LJ() {
        1IiG r3 = this.LJII;
        if (r3 == null) {
            return;
        }
        List<Aweme> list = this.LJIIIIZZ;
        this.LJII = null;
        this.LJIIIIZZ = null;
        if (LIZIZ(list, r3.LIZIZ)) {
            return;
        }
        this.LIZ.yZ(list, r3.LIZIZ);
    }
}

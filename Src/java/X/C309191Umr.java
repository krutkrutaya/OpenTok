package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedAutoPlayAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;

/* renamed from: X.1Umr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309191Umr extends 0BVi {
    public final LandscapeVideoViewCell LL;
    public final C058U LLJJIJI;

    public C309191Umr(LandscapeVideoViewCell landscapeVideoViewCell, C058U c058u) {
        this.LL = landscapeVideoViewCell;
        this.LLJJIJI = c058u;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.057F, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell, com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell, java.lang.Object] */
    public final void LIZIZ() {
        07Ei r0;
        ?? r3 = this.LL;
        r3.getClass();
        if (C309241Umw.LIZ && r3.LLJJJIL()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - r3.LLZILL;
            Aweme aweme = ((VideoBaseCell) r3).LLJLL;
            BaseFeedPageParams baseFeedPageParams = r3.LLLZZ;
            if (baseFeedPageParams == null) {
                baseFeedPageParams = null;
            }
            String str = baseFeedPageParams.eventType;
            float f = r3.LLZIL;
            Context context = r3.LLLLIILL;
            Fragment fragment = ((VideoBaseCell) r3).LLJLLL;
            1J0a.LIZ(aweme, str, "long_press", 2.0f, f, context, jElapsedRealtime, (fragment == null || (r0 = 06xE.LIZIZ(fragment)) == null) ? null : r0.LIZJ);
            1Ggn r02 = r3.LLLLZ;
            if (r02 != null) {
                r02.LJ();
            }
            03Pu.LJJIIZI().LIZ(r3.LLZIL);
            if (1S9A.LIZ()) {
                LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C173604px.LIZIZ(r3), LandscapeFeedAutoPlayAbility.class, null);
                if (landscapeFeedAutoPlayAbility != null) {
                    landscapeFeedAutoPlayAbility.Ps0();
                }
                LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C173604px.LIZIZ(r3), LandScapeFeedIntroAbility.class, null);
                if (landScapeFeedIntroAbility != null) {
                    landScapeFeedIntroAbility.As1();
                }
            }
        }
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LLJJIJI.handleDoubleClick(motionEvent);
        return super.onDoubleTap(motionEvent);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.057F, com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell, java.lang.Object] */
    public final void onLongPress(MotionEvent motionEvent) {
        super.onLongPress(motionEvent);
        ?? r3 = this.LL;
        r3.getClass();
        if (C309241Umw.LIZ && r3.LLJJJIL()) {
            r3.B7(true);
            r3.LLZILL = SystemClock.elapsedRealtime();
            1Ggn r0 = r3.LLLLZ;
            if (r0 != null) {
                r0.LIZJ();
            }
            r3.LLZIL = 03Pu.LJJIIZI().getSpeed();
            03Pu.LJJIIZI().LIZ(2.0f);
            if (1S9A.LIZ()) {
                LandscapeFeedAutoPlayAbility landscapeFeedAutoPlayAbility = (LandscapeFeedAutoPlayAbility) C157604nN.LIZ(C173604px.LIZIZ(r3), LandscapeFeedAutoPlayAbility.class, null);
                if (landscapeFeedAutoPlayAbility != null) {
                    landscapeFeedAutoPlayAbility.WC0();
                }
                LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) C157604nN.LIZ(C173604px.LIZIZ(r3), LandScapeFeedIntroAbility.class, null);
                if (landScapeFeedIntroAbility != null) {
                    landScapeFeedIntroAbility.n72();
                }
            }
        }
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        LandscapeVideoViewCell landscapeVideoViewCell = this.LL;
        if (landscapeVideoViewCell.LLLLIL) {
            landscapeVideoViewCell.B7(false);
        } else if (landscapeVideoViewCell.Dr()) {
            this.LL.B7(false);
        } else {
            this.LL.B7(true);
        }
        return onSingleTapUp(motionEvent);
    }
}

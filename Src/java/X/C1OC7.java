package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerListener;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OC7 implements ITakoFeedPlayerSession {
    public final ITakoFeedPlayerListener LIZ;
    public final 0Axs LIZIZ;
    public final 08Jl LIZJ;
    public final C1OC4 LIZLLL;
    public 03Pk LJ;
    public Aweme LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;

    public C1OC7(Context context, 1Zzd r6) {
        this.LIZ = r6;
        0Axs r1 = new 0Axs(context, (AttributeSet) null);
        this.LIZIZ = r1;
        VideoViewComponent videoViewComponent = new VideoViewComponent();
        videoViewComponent.LJIILJJIL(r1);
        08Jl r2 = videoViewComponent.LLJJIJIIJIL;
        this.LIZJ = r2;
        this.LIZLLL = new C1OC4(videoViewComponent, new 1Hn6(this));
        this.LJI = true;
        this.LJIIIIZZ = -1;
        r2.Dj(new 07XV() { // from class: X.1OC8
            public final /* synthetic */ void LJIIL() {
            }

            public final void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                C1OC7 c1oc7 = this.LL;
                int i3 = c1oc7.LJIIIIZZ;
                if (i3 == -1 || c1oc7.LJII) {
                    return;
                }
                c1oc7.play(i3);
            }

            public final void LLIIII() {
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final boolean adoptDetailPlayer() {
        Aweme aweme;
        String aid;
        09Nb r2;
        03Pk r1;
        if (this.LJII || (aweme = this.LJFF) == null || (aid = aweme.getAid()) == null || (r1 = (r2 = 09Nb.LIZIZ()).LIZ) == null) {
            return false;
        }
        r2.LIZ = null;
        String strLJLLI = r1.LJLLI();
        if (strLJLLI != null && Intrinsics.LJI(strLJLLI, aid)) {
            03Pk r0 = this.LJ;
            if (r0 != null && r0 != r1) {
                r0.LJJLJ();
                r0.release();
            }
            this.LJ = r1;
            this.LIZLLL.LJIIJ(r1);
            return true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final long getCurrentPositionMs() {
        return this.LIZLLL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final String getCurrentSourceId() {
        03Pk r0 = this.LJ;
        if (r0 != null) {
            return r0.LJLLI();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final View getRenderView() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final boolean handOffPlayerToDetail() {
        03Pk r1;
        Aweme aweme;
        String aid;
        if (this.LJII || (r1 = this.LJ) == null || (aweme = this.LJFF) == null || (aid = aweme.getAid()) == null) {
            return false;
        }
        09Nb r3 = 09Nb.LIZIZ();
        r3.LIZ = r1;
        r3.LIZIZ = aid;
        r3.LIZJ = -1L;
        r3.LJFF = false;
        r3.LJIIL = -1;
        this.LIZLLL.LIZJ();
        this.LIZLLL.LJIIJ(null);
        this.LJ = null;
        this.LJIIIIZZ = -1;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final boolean isInPauseAction() {
        return this.LIZLLL.LJFF == 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final boolean isInPlayAction() {
        int i = this.LIZLLL.LJFF;
        return i == 2 || i == 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final boolean isPlaying() {
        03Pk r0 = this.LJ;
        return r0 != null && r0.isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void pause() {
        if (this.LJII) {
            return;
        }
        this.LJIIIIZZ = -1;
        this.LIZLLL.LJI();
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void play(int i) {
        Aweme aweme;
        String aid;
        if (this.LJII || (aweme = this.LJFF) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        if (!this.LIZJ.Bn()) {
            this.LJIIIIZZ = i;
            return;
        }
        this.LJIIIIZZ = -1;
        03Pk r1 = this.LJ;
        if (r1 != null && r1.LJLLI() != null && !Intrinsics.LJI(r1.LJLLI(), aid)) {
            this.LIZLLL.LJI();
            r1.LJJLJ();
            r1.release();
            this.LIZLLL.LIZJ();
            this.LJ = null;
        }
        if (this.LJ == null) {
            this.LJ = new 03Pu();
        }
        this.LIZLLL.LJIIJ(this.LJ);
        this.LIZLLL.LJII(i);
        if (this.LJI) {
            this.LIZLLL.LJFF();
            return;
        }
        03Pk r0 = this.LIZLLL.LJI;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void release() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJIIIIZZ = -1;
        this.LIZLLL.LJI();
        this.LIZLLL.LIZJ();
        03Pk r0 = this.LJ;
        if (r0 != null) {
            r0.LJJLJ();
            r0.release();
        }
        this.LJ = null;
        this.LJFF = null;
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void seek(float f) {
        03Pk r0;
        if (this.LJII || (r0 = this.LIZLLL.LJI) == null) {
            return;
        }
        r0.seek(f);
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void setAweme(Aweme aweme) {
        this.LJFF = aweme;
        this.LIZLLL.LJIIIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession
    public final void setMute(boolean z) {
        this.LJI = z;
        if (z) {
            this.LIZLLL.LJFF();
            return;
        }
        03Pk r0 = this.LIZLLL.LJI;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
    }
}

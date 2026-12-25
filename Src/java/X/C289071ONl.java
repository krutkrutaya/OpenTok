package X;

import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import zu4.m;

/* renamed from: X.1ONl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289071ONl {
    public final View LIZ;
    public final InterfaceC289141ONs LIZIZ;
    public VideoViewComponent LIZJ;
    public 032Z LIZLLL;
    public C289121ONq LJ;
    public final 07NK LJFF = new 07NK();
    public boolean LJI;
    public Aweme LJII;
    public boolean LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1ONm] */
    public C289071ONl(View view, WelcomeVideoWidget welcomeVideoWidget) {
        this.LIZ = view;
        this.LIZIZ = welcomeVideoWidget;
        ?? r3 = new 1Hmv() { // from class: X.1ONm
            public final /* synthetic */ boolean LLJJIJI = false;

            public final void onPlayCompleted(String str) {
                this.LL.LIZIZ.uk(str);
            }

            public final void onPlayCompletedFirstTime(String str) {
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                08Or.LIZ("WelcomeVideoViewHolder", "onPlayFailed:");
                032Z r1 = this.LL.LIZLLL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.g(r1, 0);
            }

            public final void onPlayProgressChange(float f) {
                if (!0kry.LIZ(04Ae.LIZ(this.LL.LIZ.getContext()), false)) {
                    C289071ONl c289071ONl = this.LL;
                    if (c289071ONl.LJFF.LIZ != 3) {
                        c289071ONl.LIZ();
                    }
                }
                if (this.LLJJIJI) {
                    this.LL.getClass();
                    if (f >= 85.0f) {
                        C289121ONq c289121ONq = this.LL.LJ;
                        if (c289121ONq == null) {
                            c289121ONq = null;
                        }
                        c289121ONq.LIZ.LJIIIZ(90.0f);
                        this.LL.LIZIZ.uk(null);
                        this.LL.LIZ();
                    }
                }
            }

            public final void onRenderFirstFrame(093l r32) {
                08Or.LIZ("WelcomeVideoViewHolder", "onRenderFirstFrame:");
            }

            public final void onRenderReady(08IE r32) {
                08Or.LIZ("WelcomeVideoViewHolder", "onRenderReady:");
                032Z r1 = this.LL.LIZLLL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.g(r1, 8);
            }

            public final void onResumePlay(String str) {
                08Or.LIZ("WelcomeVideoViewHolder", "onResumePlay:");
                032Z r1 = this.LL.LIZLLL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.g(r1, 8);
            }
        };
        VideoViewComponent videoViewComponent = new VideoViewComponent(0);
        this.LIZJ = videoViewComponent;
        videoViewComponent.LIZIZ((ViewGroup) view);
        VideoViewComponent videoViewComponent2 = this.LIZJ;
        (videoViewComponent2 == null ? null : videoViewComponent2).LLJJIJIIJIL.Dj(new 07XV() { // from class: X.1ONn
            public final /* synthetic */ void LJIIL() {
            }

            public final /* synthetic */ void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                08Or.LIZ("WelcomeVideoViewHolder", "surface available");
                C289071ONl c289071ONl = this.LL;
                if (c289071ONl.LJI) {
                    c289071ONl.LJI = false;
                    08Or.LIZ("WelcomeVideoViewHolder", "surface start");
                    this.LL.LIZJ();
                }
            }

            public final void LLIIII() {
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        VideoViewComponent videoViewComponent3 = this.LIZJ;
        this.LJ = new C289121ONq(videoViewComponent3 != null ? videoViewComponent3 : null, r3);
        this.LIZLLL = view.findViewById(2131369224);
        view.setTag(this);
    }

    public final void LIZ() {
        08Or.LIZ("WelcomeVideoViewHolder", "on pause");
        this.LJI = false;
        int i = this.LJFF.LIZ;
        if (i == 1 || i == 2 || i == 4) {
            C289121ONq c289121ONq = this.LJ;
            if (c289121ONq == null) {
                c289121ONq = null;
            }
            c289121ONq.LIZ.pause();
            this.LJFF.LIZ = 3;
        }
    }

    public final void LIZIZ() {
        08Or.LIZ("WelcomeVideoViewHolder", "on resume");
        this.LJI = false;
        int i = this.LJFF.LIZ;
        if (i == 0) {
            08Or.LIZ("WelcomeVideoViewHolder", "resume to start");
            LIZJ();
            return;
        }
        if (i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume else ");
            sbLIZ.append(this.LJFF.LIZ);
            08Or.LIZ("WelcomeVideoViewHolder", 02y4.LIZIZ(sbLIZ));
            return;
        }
        08Or.LIZ("WelcomeVideoViewHolder", "real resume");
        C289121ONq c289121ONq = this.LJ;
        if (c289121ONq == null) {
            c289121ONq = null;
        }
        c289121ONq.getClass();
        08Or.LIZ("WelcomeVideoViewHolder", "player resume");
        if (c289121ONq.LIZJ != null) {
            c289121ONq.LIZ.LIZ(c289121ONq.LIZIZ);
            c289121ONq.LIZ.LJIIL(c289121ONq.LIZJ.getVideo());
        } else {
            08Or.LIZ("WelcomeVideoViewHolder", "player resume return");
        }
        this.LJFF.LIZ = 4;
    }

    public final void LIZJ() {
        08Or.LIZ("WelcomeVideoViewHolder", "on start");
        VideoViewComponent videoViewComponent = this.LIZJ;
        if (videoViewComponent == null) {
            videoViewComponent = null;
        }
        if (!videoViewComponent.LLJJIJIIJIL.Bn()) {
            08Or.LIZ("WelcomeVideoViewHolder", "pending start");
            this.LJI = true;
            return;
        }
        int i = this.LJFF.LIZ;
        if (i != 0) {
            if (i == 3) {
                08Or.LIZ("WelcomeVideoViewHolder", "start to resume");
                LIZIZ();
                return;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start else ");
                sbLIZ.append(this.LJFF.LIZ);
                08Or.LIZ("WelcomeVideoViewHolder", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        08Or.LIZ("WelcomeVideoViewHolder", "real start");
        C289121ONq c289121ONq = this.LJ;
        C289121ONq c289121ONq2 = c289121ONq != null ? c289121ONq : null;
        c289121ONq2.getClass();
        08Or.LIZ("WelcomeVideoViewHolder", "player start");
        if (c289121ONq2.LIZJ != null) {
            c289121ONq2.LIZ.LIZ(c289121ONq2.LIZIZ);
            c289121ONq2.LIZ.LJII(c289121ONq2.LIZJ.getVideo(), m.LJIIIZ().LJIIJJI(31744, 0, "decoder_type", true));
            c289121ONq2.LIZ.LJIIJ();
        } else {
            08Or.LIZ("WelcomeVideoViewHolder", "player start return");
        }
        this.LJI = false;
        this.LJFF.LIZ = 2;
    }
}

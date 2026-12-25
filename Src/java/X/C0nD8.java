package X;

import android.animation.ObjectAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.ab.MdpShowSquareABSwitchConfig;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ND8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0ND8 extends C0NCY implements C0ND7 {
    public static int LLLJIL;
    public static int LLLJL;
    public static int LLLL;
    public final 0Axs LLLILZJ;
    public Aweme LLLILZLLLI;
    public volatile boolean LLLIZZ;
    public final C31160NEu LLLJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0NEu] */
    public C0ND8(View view, String str, 0Kqi r7) {
        View viewXe;
        View viewXe2;
        super(view, str, r7);
        this.LLLILZJ = view.findViewById(2131402057);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131373076);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        }
        032Z r0 = this.LLJJL;
        if (r0 != null) {
            00fM.g(r0, 8);
        }
        ConstraintLayout constraintLayoutFindViewById2 = view.findViewById(2131397137);
        if (constraintLayoutFindViewById2 != null && (viewXe2 = 00fM.xe(2131564144, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), constraintLayoutFindViewById2, false)) != null) {
            constraintLayoutFindViewById2.addView(viewXe2);
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
        ConstraintLayout constraintLayoutFindViewById3 = view.findViewById(2131365306);
        if (constraintLayoutFindViewById3 != null && (viewXe = 00fM.xe(2131564143, 00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), constraintLayoutFindViewById3, false)) != null) {
            constraintLayoutFindViewById3.addView(viewXe);
            00fM.LJZ(0, constraintLayoutFindViewById3);
        }
        final C0ND9 c0nd9 = (C0ND9) this;
        this.LLLJ = new InterfaceC31150NEt() { // from class: X.0NEu
            @Override // X.InterfaceC31150NEt
            public final void LIZ() {
                c0nd9.getClass();
            }

            @Override // X.InterfaceC31150NEt
            public final void LIZIZ(boolean z) {
                ObjectAnimator objectAnimator;
                MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) c0nd9;
                ObjectAnimator objectAnimator2 = musicSquareViewHolder.LLLLL;
                if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = musicSquareViewHolder.LLLLL) != null) {
                    objectAnimator.cancel();
                }
                00fM.hc(musicSquareViewHolder.LLLLIILL, 0.0f);
                if (z) {
                    musicSquareViewHolder.LLLLIILL.setIconRes(2130774953);
                } else {
                    musicSquareViewHolder.LLLLIILL.setIconRes(2130774952);
                }
                musicSquareViewHolder.LLLLIILLL = z;
            }

            @Override // X.InterfaceC31150NEt
            public final void LIZJ(String str2, boolean z) {
                ObjectAnimator objectAnimator;
                Aweme aweme;
                0TSR r5;
                MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) c0nd9;
                Aweme aweme2 = musicSquareViewHolder.LLLILZLLLI;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str2) && (aweme = musicSquareViewHolder.LLLILZLLLI) != null && AwemeExtKt.isPhotoMode(aweme) && (r5 = musicSquareViewHolder.LLLLII) != null) {
                    r5.LJIJJ(Integer.valueOf(C30710NDb.LIZ(((0KB4) musicSquareViewHolder).LL.getAid(), "photo")));
                }
                if (Intrinsics.LJI(((0KB4) musicSquareViewHolder).LL.getAid(), str2)) {
                    ObjectAnimator objectAnimator2 = musicSquareViewHolder.LLLLL;
                    if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = musicSquareViewHolder.LLLLL) != null) {
                        objectAnimator.cancel();
                    }
                    musicSquareViewHolder.LLLLILI = true;
                    00fM.hc(musicSquareViewHolder.LLLLIILL, 0.0f);
                    00fM.LLLLLLL(musicSquareViewHolder.LLLLIILL, 0);
                    if (z) {
                        musicSquareViewHolder.LLLLIILL.setIconRes(2130774953);
                    } else {
                        musicSquareViewHolder.LLLLIILL.setIconRes(2130774952);
                    }
                }
            }

            @Override // X.InterfaceC31150NEt
            public final void onFailed() {
                00fM.LLLLLLL(((MusicSquareViewHolder) c0nd9).LLLLIILL, 8);
            }

            @Override // X.InterfaceC31150NEt
            public final void onPause(String str2) {
                Aweme aweme;
                C0ND9 c0nd92 = (C0ND9) c0nd9;
                Aweme aweme2 = c0nd92.LLLILZLLLI;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str2) && (aweme = c0nd92.LLLILZLLLI) != null && AwemeExtKt.isPhotoMode(aweme)) {
                    0TSR r02 = c0nd92.LLLLII;
                    Integer numValueOf = r02 != null ? Integer.valueOf(r02.getCurrentPosition()) : null;
                    if (C30710NDb.LIZJ.length() == 0 || !Intrinsics.LJI(C30710NDb.LIZJ, str2)) {
                        C30710NDb.LIZIZ(numValueOf, ((0KB4) c0nd92).LL.getAid(), "photo");
                    }
                    0TSR r03 = c0nd92.LLLLII;
                    if (r03 != null) {
                        r03.LIZLLL();
                    }
                }
            }

            @Override // X.InterfaceC31150NEt
            public final void onPlayCompleted(String str2, int i) {
            }

            @Override // X.InterfaceC31150NEt
            public final void onRelease() {
            }

            @Override // X.InterfaceC31150NEt
            public final void onRenderFirstFrame(String str2) {
            }
        };
    }

    public final void L6() {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        ObjectAnimator objectAnimator;
        View view;
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ2;
        if (this.LLLIZZ) {
            0Axs r2 = this.LLLILZJ;
            if (r2 != null && (view = ((RecyclerView.ViewHolder) this).itemView) != null && (iMDPAutoPlayAbilityLIZ2 = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbilityLIZ2.gY2(r2);
            }
            MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) this;
            musicSquareViewHolder.LLLLILI = false;
            musicSquareViewHolder.LLLLIILL.setTintColorRes(2131100578);
            musicSquareViewHolder.LLLLIILL.setIconRes(2130774961);
            00fM.hc(musicSquareViewHolder.LLLLIILL, 0.0f);
            ObjectAnimator objectAnimator2 = musicSquareViewHolder.LLLLL;
            if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = musicSquareViewHolder.LLLLL) != null) {
                objectAnimator.cancel();
            }
            musicSquareViewHolder.LLLLL = null;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(musicSquareViewHolder.LLLLIILL, "rotation", 0.0f, 360.0f);
            musicSquareViewHolder.LLLLL = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setDuration(800L);
            }
            ObjectAnimator objectAnimator3 = musicSquareViewHolder.LLLLL;
            if (objectAnimator3 != null) {
                objectAnimator3.setRepeatMode(1);
            }
            ObjectAnimator objectAnimator4 = musicSquareViewHolder.LLLLL;
            if (objectAnimator4 != null) {
                objectAnimator4.setRepeatCount(-1);
            }
            ObjectAnimator objectAnimator5 = musicSquareViewHolder.LLLLL;
            if (objectAnimator5 != null) {
                00fM.te(objectAnimator5);
            }
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            if (view2 != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(04aU.LJ(view2, (String) null), IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbilityLIZ.bH0(this.LLLILZLLLI, musicSquareViewHolder.LLLLIIL.getBoolean(musicSquareViewHolder.LLLLIL, ((MdpShowSquareABSwitchConfig) 0JPE.LIZIZ.getValue()).videoMuted), C30710NDb.LIZ(((0KB4) musicSquareViewHolder).LL.getAid(), "video"));
            }
            this.LLLIZZ = false;
        }
    }

    public void P6(Aweme aweme, final int i, boolean z, Bundle bundle) {
        0Axs r2 = this.LLLILZJ;
        if (r2 != null) {
            final C0ND9 c0nd9 = (C0ND9) this;
            r2.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.0NDn
                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i2, int i3) {
                    C0ND8 c0nd8 = c0nd9;
                    c0nd8.U6(i2, i3, c0nd8.LLLILZJ);
                    if (C30710NDb.LIZIZ == i) {
                        c0nd9.L6();
                    }
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                    return true;
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i2, int i3) {
                    C0ND8 c0nd8 = c0nd9;
                    c0nd8.U6(i2, i3, c0nd8.LLLILZJ);
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
        }
        if (LLLJIL != 0 && LLLL != 0) {
            R6();
        } else {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new 0evG((C0ND9) this, view != null ? (ConstraintLayout) view.findViewById(2131365306) : null));
        }
    }

    public final void R6() {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        05zJ hierarchy;
        0Axs r0 = this.LLLILZJ;
        ViewGroup.LayoutParams layoutParams3 = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        layoutParams.setMargins(layoutParams.leftMargin, layoutParams.topMargin, layoutParams.rightMargin, LLLL);
        layoutParams.height = LLLJIL;
        0Axs r02 = this.LLLILZJ;
        if (r02 != null) {
            00fM.s7(r02, layoutParams);
        }
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        ViewGroup.LayoutParams layoutParams4 = smartImageView != null ? smartImageView.getLayoutParams() : null;
        if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
            return;
        }
        layoutParams2.setMargins(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, LLLL);
        layoutParams2.height = LLLJIL;
        SmartImageView smartImageView2 = ((0KB4) this).LLJJIJI;
        if (smartImageView2 != null) {
            00fM.J6(smartImageView2, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams5 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        layoutParams5.height = LLLL + LLLJIL;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams5);
        FixedRatioFrameLayout fixedRatioFrameLayout = ((RecyclerView.ViewHolder) this).itemView;
        if (fixedRatioFrameLayout instanceof FixedRatioFrameLayout) {
            fixedRatioFrameLayout.setWhRatio(LLLJL / layoutParams5.height);
        }
        PointF pointF = new PointF(0.5f, 0.0f);
        SmartImageView smartImageView3 = ((0KB4) this).LLJJIJI;
        if (smartImageView3 != null && (hierarchy = smartImageView3.getHierarchy()) != null) {
            hierarchy.LJIJ(pointF);
        }
        ((RecyclerView.ViewHolder) this).itemView.requestLayout();
    }

    public final void U6(int i, int i2, 0Axs r8) {
        Video video;
        float f;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null || video.getWidth() <= 0 || video.getHeight() <= 0 || i <= 0 || i2 <= 0 || r8 == null) {
            return;
        }
        float height = video.getHeight() / video.getWidth();
        if (height <= 0.0f) {
            return;
        }
        float f2 = i2 / i;
        float f3 = 1.0f;
        if (f2 > height) {
            float f4 = f2 / height;
            f = 1.0f;
            f3 = f4;
        } else {
            f = height / f2;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(f3, f, i / 2, i2 / 2);
        r8.setTransform(matrix);
    }

    @Override // X.C0NCY
    public final int[] l6() {
        return null;
    }

    @Override // X.C0ND7
    public void p4(int i) {
        Surface surface;
        this.LLLIZZ = true;
        0Axs r1 = this.LLLILZJ;
        if (r1 != null) {
            00fM.v1(r1, 0);
        }
        0Axs r0 = this.LLLILZJ;
        if (r0 == null || (surface = r0.getSurface()) == null || !surface.isValid()) {
            return;
        }
        L6();
    }

    @Override // X.C0NCY
    public final void u3() {
        super.u3();
    }

    @Override // X.C0NCY, X.C0NCX
    public final void u6() {
        super.u6();
    }

    public final void y1(boolean z) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ2;
        super/*X.0KB4*/.y1(z);
        if (z) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (view == null || (iMDPAutoPlayAbilityLIZ2 = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAutoPlayAbility.class, (String) null)) == null) {
                return;
            }
            iMDPAutoPlayAbilityLIZ2.wU0(this.LLLJ);
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (view2 == null || (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(04aU.LJ(view2, (String) null), IMDPAutoPlayAbility.class, (String) null)) == null) {
            return;
        }
        iMDPAutoPlayAbilityLIZ.NO1(this.LLLJ);
    }
}

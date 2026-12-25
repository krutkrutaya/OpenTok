package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Occ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293961Occ extends FrameLayout implements InterfaceC294181Ocy, InterfaceC294661Odk {
    public final C293961Occ LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final SurfaceView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public 0N4S LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C293961Occ LLJLIL;

    public C293961Occ(Context context, boolean z) {
        super(context);
        this.LL = this;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(-16777216);
        this.LLJJIJI = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        final float f = (int) (20 * getResources().getDisplayMetrics().density);
        frameLayout2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Ocm
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), f);
            }
        });
        frameLayout2.setClipToOutline(true);
        this.LLJJIJIIJIL = frameLayout2;
        this.LLJJIJIL = z ? new SurfaceView(context) : null;
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
        this.LLJJJ = smartImageView;
        View view = new View(context);
        view.setBackgroundColor(-16777216);
        00fM.LJLLILLLL(8, view);
        this.LLJJJIL = view;
        this.LLJJJJJIL = -1;
        SurfaceHolder.Callback callback = new SurfaceHolder.Callback() { // from class: X.1Oce
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                Function0<Unit> function0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflPreviewPage surfaceChanged page=");
                sbLIZ.append(hashCode());
                sbLIZ.append(" valid=");
                sbLIZ.append(surfaceHolder.getSurface().isValid());
                sbLIZ.append(" surface=");
                sbLIZ.append(i2);
                sbLIZ.append('x');
                sbLIZ.append(i3);
                sbLIZ.append(" position=");
                sbLIZ.append(this.LL.LLJJJJJIL);
                sbLIZ.append(" fragmentId=");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                C293961Occ c293961Occ = this.LL;
                if (!c293961Occ.LIZJ() || (function0 = c293961Occ.LLJJJJ) == null) {
                    return;
                }
                function0.invoke();
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                Function0<Unit> function0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflPreviewPage surfaceCreated page=");
                sbLIZ.append(hashCode());
                sbLIZ.append(" valid=");
                sbLIZ.append(surfaceHolder.getSurface().isValid());
                sbLIZ.append(" position=");
                sbLIZ.append(this.LL.LLJJJJJIL);
                sbLIZ.append(" fragmentId=");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                C293961Occ c293961Occ = this.LL;
                if (!c293961Occ.LIZJ() || (function0 = c293961Occ.LLJJJJ) == null) {
                    return;
                }
                function0.invoke();
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                00fM.LLF(0, this.LL.LLJJJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflPreviewPage surfaceDestroyed page=");
                sbLIZ.append(hashCode());
                sbLIZ.append(" position=");
                sbLIZ.append(this.LL.LLJJJJJIL);
                sbLIZ.append(" fragmentId=");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        };
        this.LLJLIL = this;
        setBackgroundColor(-16777216);
        addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.addView(getContainer(), new FrameLayout.LayoutParams(-1, -1));
        SurfaceView surfaceView = getSurfaceView();
        if (surfaceView != null) {
            getContainer().addView(surfaceView, new FrameLayout.LayoutParams(-1, -1, 17));
            surfaceView.getHolder().addCallback(callback);
        }
        frameLayout2.addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 17));
        frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.InterfaceC294661Odk
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflPreviewPage firstFrame page=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" position=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" fragmentId=");
        sbLIZ.append(this.LLJJJJLIIL);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        00fM.LLF(8, this.LLJJJ);
    }

    @Override // X.InterfaceC294181Ocy
    public final void LIZIZ(C292441OaA c292441OaA, int i) {
        if (c292441OaA == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflPreviewPage bind empty page=");
            sbLIZ.append(hashCode());
            sbLIZ.append(" oldPosition=");
            sbLIZ.append(this.LLJJJJJIL);
            06Q7.LIZIZ("LiveHighlightHfl", 02y4.LIZIZ(sbLIZ));
            this.LLJJJJJIL = -1;
            this.LLJJJJLIIL = 0L;
            this.LLJJJ.setImageDrawable((Drawable) null);
            00fM.LJLLILLLL(8, this.LLJJJIL);
            return;
        }
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = c292441OaA.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("HflPreviewPage bind page=");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(" position=");
        sbLIZ2.append(i);
        sbLIZ2.append(" fragmentId=");
        sbLIZ2.append(c292441OaA.LIZIZ);
        sbLIZ2.append(" video=");
        sbLIZ2.append(c292441OaA.LJIIIZ);
        sbLIZ2.append('x');
        sbLIZ2.append(c292441OaA.LJIIJ);
        sbLIZ2.append(" hasCover=");
        sbLIZ2.append(c292441OaA.LJI.length() > 0);
        sbLIZ2.append(" hasPlay=");
        sbLIZ2.append(c292441OaA.LJ.length() > 0);
        sbLIZ2.append(" hasDownload=");
        sbLIZ2.append(c292441OaA.LJFF.length() > 0);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
        00fM.LLF(0, this.LLJJJ);
        this.LLJJLIIIJLLLLLLLZ = c292441OaA.LJIIIZ;
        this.LLJL = c292441OaA.LJIIJ;
        LIZLLL();
        if (c292441OaA.LJI.length() > 0) {
            0961 r1 = 09SS.LJIIIIZZ(c292441OaA.LJI);
            r1.LJJIFFI(this.LLJJJ);
            00fM.c3(r1);
        } else {
            this.LLJJJ.setImageDrawable((Drawable) null);
        }
        00fM.LJLLILLLL(c292441OaA.LIZ() ? 8 : 0, this.LLJJJIL);
    }

    @Override // X.InterfaceC294181Ocy
    public final boolean LIZJ() {
        SurfaceHolder holder;
        Surface surface;
        SurfaceView surfaceView = getSurfaceView();
        return this.LLJJJJJIL >= 0 && getVisibility() == 0 && getContainer().isAttachedToWindow() && getContainer().getWidth() > 0 && getContainer().getHeight() > 0 && ((surfaceView == null || (holder = surfaceView.getHolder()) == null || (surface = holder.getSurface()) == null) ? true : surface.isValid());
    }

    public final void LIZLLL() {
        int i;
        0N4S r4 = this.LLJJL;
        if (r4 != null) {
            if (r4.LIZ.LIZ <= 0 || r4.LIZJ <= r4.LIZIZ) {
                return;
            }
            int iLIZIZ = r4.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJL);
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, r4.LIZJ - r4.LIZIZ, 49);
            layoutParams.topMargin = r4.LIZIZ;
            00fM.Y5(frameLayout, layoutParams);
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            if (i2 <= 0 || (i = this.LLJL) <= 0) {
                return;
            }
            int i3 = (int) ((iLIZIZ * i) / i2);
            00fM.J6(this.LLJJJ, new FrameLayout.LayoutParams(iLIZIZ, i3, 17));
            int childCount = getContainer().getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getContainer().getChildAt(i4);
                if (childAt.getLayoutParams().width > 0 && childAt.getLayoutParams().height > 0) {
                    00fM.U5(childAt, new FrameLayout.LayoutParams(iLIZIZ, i3, 17));
                }
            }
        }
    }

    @Override // X.InterfaceC294661Odk
    public FrameLayout getContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC294181Ocy
    public InterfaceC294661Odk getPlayerHost() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC294661Odk
    public SurfaceView getSurfaceView() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC294181Ocy
    public View getView() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Function0<Unit> function0;
        super.onLayout(z, i, i2, i3, i4);
        if (LIZJ()) {
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflPreviewPage container laid out page=");
                sbLIZ.append(hashCode());
                sbLIZ.append(" size=");
                sbLIZ.append(getContainer().getWidth());
                sbLIZ.append('x');
                sbLIZ.append(getContainer().getHeight());
                sbLIZ.append(" position=");
                sbLIZ.append(this.LLJJJJJIL);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            if (!LIZJ() || (function0 = this.LLJJJJ) == null) {
                return;
            }
            function0.invoke();
        }
    }

    @Override // X.InterfaceC294181Ocy
    public void setPlaybackReadyListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflPreviewPage setPlaybackReadyListener page=");
        sbLIZ.append(hashCode());
        sbLIZ.append(" hasListener=");
        sbLIZ.append(function0 != null);
        sbLIZ.append(" ready=");
        sbLIZ.append(LIZJ());
        sbLIZ.append(" position=");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("LiveHighlightHfl", 02y4.LIZIZ(sbLIZ));
        if (function0 == null || !LIZJ()) {
            return;
        }
        function0.invoke();
    }
}

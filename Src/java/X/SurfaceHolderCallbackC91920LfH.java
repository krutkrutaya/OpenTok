package X;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import java.lang.ref.WeakReference;

/* renamed from: X.0LfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SurfaceHolderCallbackC91920LfH implements SurfaceHolder.Callback {
    public WeakReference<0Jlp> LL;
    public final /* synthetic */ 0ITN LLJJIJI;

    public SurfaceHolderCallbackC91920LfH(0ITN r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceChanged -> inner stream:");
        sbLIZ.append(false);
        sbLIZ.append(",player:");
        sbLIZ.append(this.LLJJIJI.LL);
        0ILp.LIZ("LivePlayController", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.getClass();
        if (0ITN.LLILLL() && this.LL.get() != null) {
            0ITN r2 = this.LLJJIJI;
            r2.LLJJIJIIJIL(r2.LL, this.LL.get(), i2, i3);
        }
        this.LLJJIJI.LLIILZL("surfaceChanged");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LLJJIJI.LJJLL();
        0ITN r3 = this.LLJJIJI;
        if (r3.LL == null) {
            06Q7.LJ("LivePlayController", "preCreatePlayerIfNotExits");
            try {
                r3.LLIIZ(String.valueOf(r3.LLLJL), false);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare create player error");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("LivePlayController", 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJIJI.LLJJIJIL(true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("surfaceCreated -> inner stream:");
        sbLIZ2.append(false);
        sbLIZ2.append(",surface:");
        sbLIZ2.append(surfaceHolder.getSurface());
        sbLIZ2.append(",player:");
        sbLIZ2.append(this.LLJJIJI.LL);
        0ILp.LIZ("LivePlayController", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        0ILp.LIZ("LivePlayController", "surfaceDestroyed called");
        0IUG r0 = this.LLJJIJI.LLJJJIL;
        if (r0 == null || (r0 instanceof SurfaceView)) {
            if (0ITN.LLILLL() && this.LL.get() != null) {
                this.LLJJIJI.LLJ(this.LL.get(), this.LLJJIJI.LL);
                return;
            }
            0ITN r1 = this.LLJJIJI;
            if (!r1.LLLZI) {
                if (r1.LL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("background surfaceDestroyed -> inner stream:");
                    sbLIZ.append(false);
                    sbLIZ.append(",surface:");
                    sbLIZ.append(surfaceHolder.getSurface());
                    0ILp.LIZ("LivePlayController", 02y4.LIZIZ(sbLIZ));
                    this.LLJJIJI.LLJI(true);
                    return;
                }
                return;
            }
            if (!(r1.LLJJJIL instanceof 0Jlp) || surfaceHolder.getSurface() == this.LLJJIJI.LLJJJIL.getSurface()) {
                if (this.LLJJIJI.LLLZ) {
                    this.LL.get();
                }
                if (this.LLJJIJI.LL != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("surfaceDestroyed -> inner stream:");
                    sbLIZ2.append(false);
                    sbLIZ2.append(",surface:");
                    sbLIZ2.append(surfaceHolder.getSurface());
                    0ILp.LIZ("LivePlayController", 02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJI.LLJI(false);
                }
                if (this.LL.get() != null) {
                    this.LL.get().setSurfaceCallBack((SurfaceHolder.Callback) null);
                }
                this.LLJJIJI.LLJJIJIL(false);
            }
        }
    }
}

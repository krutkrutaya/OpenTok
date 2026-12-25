package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0QnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139510QnN {
    public static final /* synthetic */ int LJFF = 0;
    public View LIZ;
    public BitmapDrawable LIZIZ;
    public ViewGroup LIZJ;
    public C5270026g LIZLLL;
    public C5270026g LJ;

    public final void LIZ() {
        C5270026g c5270026g = this.LIZLLL;
        if (c5270026g != null) {
            c5270026g.LIZLLL();
        }
        this.LIZLLL = null;
        C5270026g c5270026g2 = this.LJ;
        if (c5270026g2 != null) {
            c5270026g2.LIZLLL();
        }
        this.LJ = null;
        LIZJ();
        View view = this.LIZ;
        if (view != null) {
            C128000fM.R4(view, 1.0f);
        }
        this.LIZ = null;
    }

    public final void LIZIZ(TuxTextView tuxTextView, Runnable runnable) {
        ViewGroup viewGroup;
        LIZ();
        if (tuxTextView.getWidth() <= 0 || tuxTextView.getHeight() <= 0) {
            runnable.run();
            return;
        }
        this.LIZ = tuxTextView;
        ViewParent parent = tuxTextView.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && tuxTextView.getHeight() <= tuxTextView.getResources().getDisplayMetrics().heightPixels / 2) {
            try {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(tuxTextView.getResources(), C2799019f.LIZ(tuxTextView, Bitmap.Config.ARGB_8888));
                int left = tuxTextView.getLeft() - viewGroup.getScrollX();
                int top = tuxTextView.getTop() - viewGroup.getScrollY();
                bitmapDrawable.setBounds(left, top, tuxTextView.getWidth() + left, tuxTextView.getHeight() + top);
                viewGroup.getOverlay().add(bitmapDrawable);
                this.LIZIZ = bitmapDrawable;
                this.LIZJ = viewGroup;
            } catch (Throwable th) {
                02zH r0 = 07Et.LJ;
                07F2.LIZIZ("CommentTextCrossFader snapshot failed: " + th.getMessage());
            }
        }
        runnable.run();
        C128000fM.R4(tuxTextView, 0.0f);
        C5270026g c5270026g = new C5270026g(tuxTextView, AbstractC404801iu.LJIJJ);
        c5270026g.LJJ = 0c6W.LIZ(1.0f);
        c5270026g.LJII(0.0f);
        c5270026g.LJFF(0.01f);
        this.LJ = c5270026g;
        BitmapDrawable bitmapDrawable2 = this.LIZIZ;
        if (bitmapDrawable2 != null) {
            C5270026g c5270026g2 = new C5270026g(new C127400fG(255.0f));
            c5270026g2.LJJ = 0c6W.LIZ(0.0f);
            c5270026g2.LJII(255.0f);
            c5270026g2.LJFF(1.0f);
            c5270026g2.LIZJ(new 1DFH(bitmapDrawable2));
            c5270026g2.LIZIZ(new 0c6X(this));
            this.LIZLLL = c5270026g2;
            c5270026g2.LJIIJ();
        }
        c5270026g.LJIIJ();
    }

    public final void LIZJ() {
        ViewGroup viewGroup = this.LIZJ;
        BitmapDrawable bitmapDrawable = this.LIZIZ;
        this.LIZIZ = null;
        this.LIZJ = null;
        if (viewGroup == null || bitmapDrawable == null) {
            return;
        }
        viewGroup.getOverlay().remove(bitmapDrawable);
        Bitmap bitmap = bitmapDrawable.getBitmap();
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        if (viewGroup.getParent() != null) {
            HandlerHook.viewPost(viewGroup, new 0ZJN(viewGroup, bitmap));
        } else {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }
}

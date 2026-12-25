package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import com.lynx.animax.AnimaXPlayer;
import com.lynx.animax.ability.BaseAbility;
import com.lynx.animax.composition.AnimaXComposition;
import com.lynx.animax.drawable.AnimaXSurfaceDrawable;
import com.lynx.animax.drawable.BitmapBuffer;
import com.lynx.animax.drawable.BitmapBufferGroup;
import com.lynx.animax.ui.AnimaXContext;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.WeakReference;

/* renamed from: X.1WcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246591WcJ extends View implements 03A8, 03A9 {
    public final BitmapBufferGroup LL;
    public final Paint LLJJIJI;
    public AnimaXSurfaceDrawable LLJJIJIIJIL;
    public final AnimaXPlayer LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public BitmapBuffer LLJJJJ;

    public C246591WcJ(AnimaXPlayer animaXPlayer) {
        super(animaXPlayer.LIZJ.LIZIZ);
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJIJIL = animaXPlayer;
        this.LLJJIJI = new Paint(6);
        animaXPlayer.LJI = EnumC38300OKu.SOFTWARE;
        this.LL = new BitmapBufferGroup(this);
        AnimaXContext animaXContext = animaXPlayer.LIZJ;
        if (animaXContext == null || animaXContext.getAbility() == null) {
            AnimaXLog.LIZ("AnimaXImageView", "initView fail, missing AnimaXContext or Ability.");
            return;
        }
        BaseAbility ability = animaXContext.getAbility();
        ability.getClass();
        ability.LLJJIJI = new WeakReference<>(this);
        animaXContext.getAbility().LLJJJIL = true;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL == null && this.LLJJJIL) {
            this.LLJJIJIL.LJII = true;
            AnimaXLog.LIZIZ("AnimaXImageView", "The Surface has not been created yet; Creating a temporary one.");
            onSizeChanged(1, 1, 0, 0);
        }
    }

    public final /* synthetic */ void LIZIZ(MotionEvent motionEvent) {
        C246601WcK.LIZ(this, motionEvent);
    }

    public AnimaXComposition getComposition() {
        return getPlayer().LIZIZ();
    }

    public Bitmap getCurrentBitmap() {
        BitmapBuffer bitmapBuffer = this.LLJJJJ;
        if (bitmapBuffer != null) {
            return bitmapBuffer.getBitmap();
        }
        return null;
    }

    public double getCurrentFrame() {
        return getPlayer().LJJIIZI();
    }

    public double getDurationMs() {
        return getPlayer().getDurationMs();
    }

    public InterfaceC37320OHa getPlayer() {
        return this.LLJJIJIL;
    }

    public double getProgress() {
        return getPlayer().getProgress();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        if (this.LLJJJIL) {
            return;
        }
        super.onAttachedToWindow();
        this.LLJJIJIL.LJJIL(true, 1Egp.ATTACH);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJJJIL) {
            return;
        }
        super.onDetachedFromWindow();
        this.LLJJIJIL.LJJIL(false, 1Egp.ATTACH);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJ == null) {
            this.LLJJJJ = this.LL.LIZJ(null);
        }
        BitmapBuffer bitmapBuffer = this.LLJJJJ;
        if (bitmapBuffer == null) {
            return;
        }
        if (bitmapBuffer.LIZJ.get() != EnumC181361EGt.Ready) {
            this.LLJJJJ.LIZ();
            this.LLJJJJ = null;
            return;
        }
        Bitmap bitmap = this.LLJJJJ.getBitmap();
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        int iSave = canvas.save();
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJIJI);
        canvas.restoreToCount(iSave);
        00fM.p2().postFrameCallback(new C1XVO(this, 5));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIL.LJJIL(i > 0 && i2 > 0, 1Egp.SIZE);
        if (i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip invalid size: ");
            sbLIZ.append(i);
            sbLIZ.append(" / ");
            sbLIZ.append(i2);
            AnimaXLog.LIZIZ("AnimaXImageView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        BitmapBuffer bitmapBuffer = this.LLJJJJ;
        if (bitmapBuffer != null) {
            bitmapBuffer.LIZ();
            this.LLJJJJ = null;
        }
        AnimaXSurfaceDrawable animaXSurfaceDrawable = this.LLJJIJIIJIL;
        if (animaXSurfaceDrawable == null) {
            this.LLJJIJIIJIL = new AnimaXSurfaceDrawable(null, null, this.LL, i, i2);
            this.LLJJIJIL.LJJIIJZLJL(this.LLJJIJIIJIL);
        } else if (animaXSurfaceDrawable.LIZ(i, i2)) {
            this.LLJJIJIL.LJJIJLIJ(this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            C246601WcK.LIZ(this, motionEvent);
        }
        if (motionEvent != null) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJIJIL.LJJIL(z, 1Egp.AGGREGATED);
    }

    public final void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release: ");
        sbLIZ.append(this);
        AnimaXLog.LIZIZ("AnimaXImageView", 02y4.LIZIZ(sbLIZ));
        BitmapBuffer bitmapBuffer = this.LLJJJJ;
        if (bitmapBuffer != null) {
            bitmapBuffer.LIZ();
        }
        this.LL.LIZ();
        this.LLJJIJIL.LJJIJ();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        boolean z = getAlpha() > 0.0f;
        boolean z2 = f > 0.0f;
        if (z != z2) {
            this.LLJJIJIL.LJJIL(z2, 1Egp.OPACITY);
        }
    }

    public void setAntiAliasing(boolean z) {
        getPlayer().LJJIFFI(z);
    }

    public void setAutoPlay(boolean z) {
        getPlayer().setAutoPlay(z);
    }

    public void setAutoReverse(boolean z) {
        getPlayer().LJIIZILJ(z);
    }

    public void setComposition(AnimaXComposition animaXComposition) {
        getPlayer().LJIILIIL(animaXComposition);
    }

    public void setDynamicResource(boolean z) {
        getPlayer().LJIIL(z);
    }

    public void setEnableAudio(boolean z) {
        getPlayer().LJIL(z);
    }

    public void setEnableTapLayerEvent(boolean z) {
        this.LLJJJ = z;
    }

    public void setEndFrame(int i) {
        getPlayer().LJIIJ(i);
    }

    public void setFpsEventInterval(long j) {
        getPlayer().LJIJJLI(j);
    }

    public void setIgnoreAttachStatus(boolean z) {
        this.LLJJJIL = z;
    }

    public void setImageFolder(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        getPlayer().LJIJ(str);
    }

    public void setJson(String str) {
        getPlayer().LJJI(str);
    }

    public void setKeepLastFrame(boolean z) {
        getPlayer().LJ(z);
    }

    public void setLoop(boolean z) {
        getPlayer().setLoop(z);
    }

    public void setLoopCount(int i) {
        getPlayer().LJIJI(i);
    }

    public void setMaxFrameRate(double d) {
        getPlayer().LJIILLIIL(d);
    }

    public void setMuted(boolean z) {
        getPlayer().setMuted(z);
    }

    public void setObjectFit(C0OLA c0ola) {
        getPlayer().LJJ(c0ola);
    }

    public void setObjectPosition(EnumC253761Wns enumC253761Wns) {
        getPlayer().LJJII(enumC253761Wns);
    }

    public void setProgress(float f) {
        getPlayer().setProgress(f);
    }

    public void setSpeed(float f) {
        getPlayer().LIZ(f);
    }

    public void setSrc(String str) {
        getPlayer().LJI(str);
    }

    public void setStartFrame(int i) {
        getPlayer().LJII(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.LLJJIJIL.LJJIL(i == 0, 1Egp.VISIBLE);
    }
}

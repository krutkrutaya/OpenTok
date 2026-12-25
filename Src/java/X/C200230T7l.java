package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200230T7l extends 030t implements InterfaceC193950Ssz {
    public static final int LLJZ = (int) 050n.LIZIZ(36.0f);
    public static final int LLJZIJLIL = (int) 050n.LIZIZ(28.0f);
    public static final long LLL = 2000;
    public static final long LLLF = 300;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public final 1Wu1 LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public final Paint LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final ArrayList<1Ww5> LLJLL;
    public final C473301tx<1WuG> LLJLLIL;
    public final C473301tx<1WuG> LLJLLL;

    public C200230T7l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 255;
        this.LLJJIJIL = 255;
        this.LLJJJ = 1.0f;
        this.LLJJJIL = 1.0f;
        this.LLJJJJ = LLL;
        this.LLJJJJJIL = LLLF;
        this.LLJJL = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = new 1Wu1();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLJLIL = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJLILLLLZIIL = paint2;
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = new C473301tx<>(7);
        this.LLJLLL = new C473301tx<>(7);
    }

    public final int LIZ(int i) {
        float f = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
        return (0.0f > f || f > 1.0f) ? i : 05Bb.LIZJ(255 * f);
    }

    @Override // X.InterfaceC193950Ssz
    public final void LIZIZ(DataChannel dataChannel, Function0<Unit> function0) {
        IPTFService iPTFServiceLIZJ;
        this.LLJJJJLIIL = 0H7a.LJIJI(dataChannel);
        this.LLJJL = 0Iuy.LIZ();
        this.LLJL = function0;
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJJJJLIIL) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.q12(EnumC189180SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE, new 1Wu0(this));
    }

    @Override // X.InterfaceC193950Ssz
    public final void LIZJ(Bitmap bitmap, PointF pointF, PointF pointF2, PointF pointF3) {
        1Wu1 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1.LIZIZ) {
            return;
        }
        this.LLJLL.add(new 1Ww5(this, bitmap, pointF, pointF2, pointF3, r1.LIZ));
    }

    @Override // X.InterfaceC193950Ssz
    public final void clear() {
        IPTFService iPTFServiceLIZJ;
        Iterator<1Ww5> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1Ww5 next = it.next();
            it.remove();
            next.LJIIIZ.cancel();
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJJJJLIIL) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.hF2(EnumC189180SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE);
    }

    public final int getAppearAlphaEnd() {
        return LIZ(this.LLJJIJIIJIL);
    }

    public final int getAppearAlphaStart() {
        return LIZ(0);
    }

    public final int getDisAppearAlphaStart() {
        return LIZ(this.LLJJIJIL);
    }

    public final long getIconAlphaDurationOptimization() {
        return 05Bb.LIZLLL(this.LLJJJJJIL * this.LLJJJIL);
    }

    @Override // X.InterfaceC193950Ssz
    public float getOthersLikeAnimationDistanceRatio() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC193950Ssz
    public float getSelfLikeAnimationDistanceRatio() {
        return this.LLJJJ;
    }

    public final long getTotalDurationOptimization() {
        return 05Bb.LIZLLL(this.LLJJJJ * this.LLJJJIL);
    }

    public final void onDraw(Canvas canvas) {
        if (this.LLJLL.size() <= 0) {
            return;
        }
        Iterator<1Ww5> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1Ww5 next = it.next();
            if (next.LIZLLL.width() > 0.0f) {
                this.LLJLIL.setAlpha(next.LJII);
                Bitmap bitmap = next.LIZ;
                if (bitmap != null && !bitmap.isRecycled()) {
                    canvas.drawBitmap(next.LIZ, (Rect) null, next.LIZLLL, this.LLJLIL);
                }
            }
            if (next.LJ.width() > 0.0f) {
                this.LLJLIL.setAlpha(next.LJIIIIZZ);
                if (!next.LIZIZ.isRecycled()) {
                    canvas.drawBitmap(next.LIZIZ, (Rect) null, next.LJ, this.LLJLIL);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.view.View*/.onLayout(z, i, i2, i3, i4);
        this.LLJLILLLLZIIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, (getHeight() * 2) / 3, 0, -256, Shader.TileMode.CLAMP));
    }

    public final void setDistanceRatio(float f) {
        if (f == this.LLJJJ) {
            return;
        }
        this.LLJJJ = f;
        Function0<Unit> function0 = this.LLJL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setIconAlphaDurationOptimization(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setTotalDurationOptimization(long j) {
        this.LLJJJJ = j;
    }
}

package X;

import Y.ARunnableS72S0200000_43_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.1Ze1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277061Ze1 extends View {
    public Paint LL;
    public final C277081Ze3 LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public MusicWaveBean LLJJJIL;
    public MusicWaveBean LLJJJJ;
    public final RectF LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final C277071Ze2 LLJL;

    public C277061Ze1(Context context) {
        super(context, null, 0);
        this.LLJJJJJIL = new RectF();
        C277111Ze6 c277111Ze6 = new C277111Ze6();
        this.LLJJL = 05o5.LIZ(2131100606, context);
        this.LLJJLIIIJLLLLLLLZ = 05o5.LIZ(2131100666, context);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.LLJJL);
        this.LL = paint;
        C277071Ze2 c277071Ze2 = new C277071Ze2(context, c277111Ze6);
        this.LLJL = c277071Ze2;
        C277081Ze3 c277081Ze3 = new C277081Ze3();
        Paint paint2 = new Paint();
        c277081Ze3.LJIIIIZZ = paint2;
        paint2.setColor(c277081Ze3.LJIIL);
        Paint paint3 = c277081Ze3.LJIIIIZZ;
        (paint3 == null ? null : paint3).setStyle(Paint.Style.FILL);
        Paint paint4 = c277081Ze3.LJIIIIZZ;
        (paint4 == null ? null : paint4).setAntiAlias(true);
        Paint paint5 = new Paint();
        c277081Ze3.LJIIIZ = paint5;
        paint5.setColor(c277081Ze3.LJIIL);
        Paint paint6 = c277081Ze3.LJIIIZ;
        (paint6 == null ? null : paint6).setStyle(Paint.Style.FILL);
        Paint paint7 = c277081Ze3.LJIIIZ;
        (paint7 == null ? null : paint7).setAntiAlias(true);
        Paint paint8 = c277081Ze3.LJIIIZ;
        (paint8 != null ? paint8 : null).setAlpha(25);
        c277081Ze3.LJIILIIL.setStyle(Paint.Style.FILL);
        c277081Ze3.LJIILIIL.setAntiAlias(true);
        c277081Ze3.LIZ(this.LLJJLIIIJLLLLLLLZ);
        c277081Ze3.LIZ = c277071Ze2.LIZIZ;
        c277081Ze3.LIZIZ = c277071Ze2.LIZJ;
        c277081Ze3.LJ = c277071Ze2.LJI;
        c277081Ze3.LIZLLL = c277071Ze2.LJ;
        c277081Ze3.LIZJ = c277071Ze2.LJFF;
        this.LLJJIJI = c277081Ze3;
        this.LLJJJJLIIL = c277071Ze2.LJIIIIZZ;
    }

    public final int getMMarginStartX() {
        return this.LLJJIJIL;
    }

    public final Paint getMPlayedPaint() {
        return this.LL;
    }

    public final int getMSelectedPartWidth() {
        return this.LLJJJJLIIL;
    }

    public final int getMaxCntOnScreen() {
        C277071Ze2 c277071Ze2 = this.LLJL;
        int i = c277071Ze2.LIZIZ;
        int i2 = c277071Ze2.LIZJ;
        if (i + i2 != 0) {
            return this.LLJJJJLIIL / (i + i2);
        }
        return 60;
    }

    public final MusicWaveBean getMusicLoopWaveBean() {
        return this.LLJJJJ;
    }

    public final MusicWaveBean getMusicWaveBean() {
        return this.LLJJJIL;
    }

    public final int getStartX() {
        return this.LLJJIJIL;
    }

    public final int getViewWidth() {
        float[] musicWavePointArray;
        float[] musicWavePointArray2;
        MusicWaveBean musicWaveBean = this.LLJJJIL;
        int length = 0;
        int length2 = (musicWaveBean == null || (musicWavePointArray2 = musicWaveBean.getMusicWavePointArray()) == null) ? 0 : musicWavePointArray2.length;
        MusicWaveBean musicWaveBean2 = this.LLJJJJ;
        if (musicWaveBean2 != null && (musicWavePointArray = musicWaveBean2.getMusicWavePointArray()) != null) {
            length = musicWavePointArray.length;
        }
        C277071Ze2 c277071Ze2 = this.LLJL;
        return (length2 + length) * (c277071Ze2.LIZIZ + c277071Ze2.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r12) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277061Ze1.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        MusicWaveBean musicWaveBean = this.LLJJJIL;
        if (musicWaveBean != null) {
            C277071Ze2 c277071Ze2 = this.LLJL;
            float[] musicWavePointArray = musicWaveBean.getMusicWavePointArray();
            c277071Ze2.getClass();
            if (musicWavePointArray != null && musicWavePointArray.length != 0) {
                int viewWidth = getViewWidth();
                C277081Ze3 c277081Ze3 = this.LLJJIJI;
                C277071Ze2 c277071Ze22 = this.LLJL;
                int i3 = c277071Ze22.LJFF;
                c277081Ze3.LIZJ = i3;
                setMeasuredDimension(viewWidth, c277071Ze22.LIZLLL + (i3 * 2));
                C277081Ze3 c277081Ze32 = this.LLJJIJI;
                C277071Ze2 c277071Ze23 = this.LLJL;
                c277081Ze32.LJFF = (c277071Ze23.LIZLLL + (c277071Ze23.LJFF * 2)) - (c277081Ze32.LIZJ * 2);
                return;
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setAudioLoopWaveViewData(MusicWaveBean musicWaveBean) {
        if (musicWaveBean != null) {
            this.LLJJJJ = musicWaveBean;
            HandlerHook.viewPost(this, new ARunnableS72S0200000_43_I1(musicWaveBean, this, 23));
        }
    }

    public void setAudioWaveViewData(MusicWaveBean musicWaveBean) {
        if (musicWaveBean != null) {
            this.LLJJJIL = musicWaveBean;
            HandlerHook.viewPost(this, new ARunnableS72S0200000_43_I1(musicWaveBean, this, 24));
        }
    }

    public final void setLoopWaveColor(int i) {
        this.LLJJIJI.LJIILIIL.setColor(i);
    }

    public final void setMMarginStartX(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMPlayedPaint(Paint paint) {
        this.LL = paint;
    }

    public final void setMSelectedPartWidth(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setMusicLoopWaveBean(MusicWaveBean musicWaveBean) {
        this.LLJJJJ = musicWaveBean;
    }

    public final void setMusicWaveBean(MusicWaveBean musicWaveBean) {
        this.LLJJJIL = musicWaveBean;
    }

    public final void setParam(C277111Ze6 c277111Ze6) {
        this.LLJL.LIZ(c277111Ze6);
        C277081Ze3 c277081Ze3 = this.LLJJIJI;
        C277071Ze2 c277071Ze2 = this.LLJL;
        c277081Ze3.LIZ = c277071Ze2.LIZIZ;
        c277081Ze3.LIZIZ = c277071Ze2.LIZJ;
        c277081Ze3.LJ = c277071Ze2.LJI;
        c277081Ze3.LIZLLL = c277071Ze2.LJ;
        c277081Ze3.LIZJ = c277071Ze2.LJFF;
        this.LLJJJJLIIL = c277071Ze2.LJIIIIZZ;
    }
}

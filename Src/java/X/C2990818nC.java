package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990818nC extends AbstractC2991318nH implements 033M {
    public static final int LLLIIIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public RectF LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final Paint LLJZ;
    public final TextPaint LLJZIJLIL;
    public final 02zH LLL;
    public InterfaceC2999718od LLLF;
    public InterfaceC2998418oQ LLLFF;
    public final Rect LLLFFI;
    public final Path LLLFZ;
    public int LLLI;
    public final 03NK LLLII;
    public String LLLIIII;

    static {
        ColorProtector.parseColor("#5E76EE");
        ColorProtector.parseColor("#ECC66B");
        ColorProtector.parseColor("#AB6D36");
        ColorProtector.parseColor("#C4425B");
        LLLIIIIL = ColorProtector.parseColor("#EBAED8");
        ColorProtector.parseColor("#9f76c6");
        ColorProtector.parseColor("#6b7cca");
    }

    public C2990818nC(02LM r5) {
        super(r5, null, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = C2936218eO.LIZJ();
        this.LLJLLIL = LLLIIIIL;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLJZ = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(C3000218oi.LIZ);
        textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
        textPaint.setStyle(Paint.Style.FILL);
        this.LLJZIJLIL = textPaint;
        this.LLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(811));
        final Context context = getContext();
        this.LLLFF = new InterfaceC2998418oQ(this, context) { // from class: X.18nS
            public final C2990818nC LIZ;
            public final Context LIZIZ;
            public final C2992518nT LIZJ;
            public final Rect LIZLLL = new Rect();
            public final TextPaint LJ;

            {
                this.LIZ = this;
                this.LIZIZ = context;
                this.LIZJ = new C2992518nT(this);
                TextPaint textPaint2 = new TextPaint();
                textPaint2.setColor(-1);
                textPaint2.setAntiAlias(true);
                textPaint2.setTextSize(1CHk.LIZ(12.0f));
                textPaint2.setStrokeWidth(1CHk.LIZ(1.0f));
                textPaint2.setStyle(Paint.Style.FILL);
                this.LJ = textPaint2;
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
                int applyType$editor_trackpanel_release = this.LIZ.getApplyType$editor_trackpanel_release();
                if (applyType$editor_trackpanel_release == 0) {
                    this.LIZJ.LIZ(canvas, this.LIZ.getResources().getString(2131839585), this.LIZ.getBgColor());
                } else if (applyType$editor_trackpanel_release == 1) {
                    this.LIZJ.LIZ(canvas, this.LIZ.getResources().getString(2131843015), this.LIZ.getBgColor());
                } else if (applyType$editor_trackpanel_release == 2) {
                    this.LIZJ.LIZ(canvas, this.LIZ.getResources().getString(2131827064), this.LIZ.getBgColor());
                }
                this.LJ.setTextSize(C2992618nU.LLJL);
                this.LJ.setColor(this.LIZIZ.getColor(2131231098));
                this.LJ.getTextBounds(this.LIZ.getText(), 0, this.LIZ.getText().length(), this.LIZLLL);
                canvas.drawText(this.LIZ.getText(), this.LIZJ.LJII + C2992618nU.LLJJL + C2992618nU.LLJJJJ, (this.LIZ.getMeasuredHeight() / 2) + ((Math.abs(this.LJ.ascent()) - this.LJ.descent()) / 2) + 1CHk.LIZ(1.0f), this.LJ);
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZIZ(C2993518nd c2993518nd) {
            }
        };
        new Path();
        1CHk.LIZ(2.0f);
        this.LLLFFI = new Rect();
        this.LLLFZ = new Path();
        this.LLLI = -1;
        this.LLLII = 03M1.LIZJ;
        this.LLLIIII = "";
    }

    private final C2999418oa getOldTrackViewModel() {
        return (C2999418oa) this.LLL.getValue();
    }

    private final InterfaceC2999718od getTrackViewModel() {
        InterfaceC2999718od interfaceC2999718od = this.LLLF;
        return interfaceC2999718od == null ? getOldTrackViewModel() : interfaceC2999718od;
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public final void LJII(Canvas canvas) {
        View view;
        canvas.getClipBounds(this.LLLFFI);
        Paint paint = this.LLJZ;
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131099768);
        paint.setColor(numLIZIZ != null ? numLIZIZ.intValue() : getBgColor());
        setBgRadius(LJIIJ(getTrackViewModel().LIZIZ()));
        canvas.drawRoundRect(new RectF(this.LLLFFI), getBgRadius(), getBgRadius(), this.LLJZ);
        if (!this.LLJL) {
            Rect rect = this.LLLFFI;
            int i = rect.left;
            int i2 = rect.right - C2992618nU.LLJJJIL;
            Rect rect2 = this.LLLFFI;
            RectF rectF = new RectF(i + r0, rect2.top, i2, rect2.bottom);
            this.LLLFZ.reset();
            this.LLLFZ.addRoundRect(rectF, getBgRadius(), getBgRadius(), Path.Direction.CCW);
            canvas.clipPath(this.LLLFZ);
        }
        this.LLJZ.setColor(getBgColor());
        if (getBgRadius() > 0) {
            canvas.drawRoundRect(new RectF(this.LLLFFI), getBgRadius(), getBgRadius(), this.LLJZ);
        } else {
            canvas.drawRect(this.LLLFFI, this.LLJZ);
        }
        NLETrackSlot nleTrackSlot$editor_trackpanel_release = getNleTrackSlot$editor_trackpanel_release();
        if (nleTrackSlot$editor_trackpanel_release != null) {
            Object parent = getParent();
            this.LLLFF.LIZ(this, nleTrackSlot$editor_trackpanel_release, new RectF(this.LLLFFI), canvas, (!(parent instanceof C2995318nv) || (view = (View) parent) == null) ? 0 : view.getScrollX(), 0L);
        }
        super.LJII(canvas);
    }

    public final int getApplyType$editor_trackpanel_release() {
        return this.LLLI;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public int getBgColor() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC2991318nH
    public int getBgRadius() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC2991318nH
    public float getClipLength() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public RectF getClipRectF() {
        return this.LLJLILLLLZIIL;
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLLII;
    }

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final InterfaceC2998418oQ getLabelPainter$editor_trackpanel_release() {
        return this.LLLFF;
    }

    public final String getText() {
        return this.LLLIIII;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJLL;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLLF;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJL) {
            return;
        }
        LJII(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJZIJLIL.setTextSize(1CHk.LIZ(10.0f));
        int iLIZ = 1CHk.LIZ(8.0f);
        C3005318pX.LIZJ(this, iLIZ, 0, iLIZ, 0);
    }

    public final void setApplyType$editor_trackpanel_release(int i) {
        this.LLLI = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgColor(int i) {
        this.LLJLLIL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgRadius(int i) {
        this.LLJLLL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipLength(float f) {
        this.LLJLIL = f;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipRectF(RectF rectF) {
        this.LLJLILLLLZIIL = rectF;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setDrawDivider(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            invalidate();
        }
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setItemSelected(boolean z) {
        this.LLJL = z;
    }

    public final void setLabelPainter$editor_trackpanel_release(InterfaceC2998418oQ interfaceC2998418oQ) {
        this.LLLFF = interfaceC2998418oQ;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setSegment(NLETrackSlot nLETrackSlot) {
        setNleTrackSlot$editor_trackpanel_release(nLETrackSlot);
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131103057);
        if (numLIZIZ != null) {
            setBgColor(numLIZIZ.intValue());
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        boolean z = NLESegmentEffect.dynamicCast(mainSegment) != null;
        boolean z2 = NLESegmentComposerFilter.dynamicCast((NLENode) mainSegment) != null;
        boolean z3 = NLESegmentVideoAnimation.dynamicCast(mainSegment) != null;
        if (z || z2 || z3) {
            setText(mainSegment.getResource().getResourceName());
        }
    }

    public final void setText(String str) {
        if (Intrinsics.LJI(str, this.LLLIIII)) {
            return;
        }
        this.LLLIIII = str;
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJLL = f;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLLF = interfaceC2999718od;
    }
}

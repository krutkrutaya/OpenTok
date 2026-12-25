package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceComposite;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposite;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991018nE extends AbstractC2991318nH {
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public RectF LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final Paint LLJZ;
    public final TextPaint LLJZIJLIL;
    public InterfaceC2998418oQ LLL;
    public final Rect LLLF;
    public final RectF LLLFF;
    public final RectF LLLFFI;
    public final Path LLLFZ;
    public String LLLI;

    public C2991018nE(Context context) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = C2936218eO.LIZJ();
        this.LLJLLIL = -4935681;
        this.LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLJZ = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(04BV.LIZIZ(12));
        textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
        textPaint.setStyle(Paint.Style.FILL);
        this.LLJZIJLIL = textPaint;
        this.LLLF = new Rect();
        this.LLLFF = new RectF();
        this.LLLFFI = new RectF();
        this.LLLFZ = new Path();
        this.LLLI = "";
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public final void LJII(Canvas canvas) {
        View view;
        canvas.getClipBounds(this.LLLF);
        setBgRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        Rect rect = this.LLLF;
        int i = rect.left;
        int i2 = C2992618nU.LLJJJIL;
        int i3 = (int) (C2995418nw.LJJIZ / 2);
        int i4 = (rect.right - i2) + i3;
        float f = (i + i2) - i3;
        Rect rect2 = this.LLLF;
        RectF rectF = new RectF(f, rect2.top, i4, rect2.bottom);
        this.LLLFZ.reset();
        this.LLLFZ.addRect(rectF, Path.Direction.CCW);
        canvas.clipPath(this.LLLFZ);
        this.LLJZ.setColor(getBgColor());
        RectF rectF2 = this.LLLFF;
        Rect rect3 = this.LLLF;
        rectF2.set(rect3.left, rect3.top, rect3.right, rect3.bottom);
        this.LLLFFI.set(0.0f, 0.0f, getClipRectF().right - getClipRectF().left, getClipRectF().bottom - getClipRectF().top);
        RectF rectF3 = !this.LLJL ? this.LLLFF : this.LLLFFI;
        if (rectF3.width() <= 0.0f || rectF3.height() <= 0.0f) {
            return;
        }
        canvas.drawRoundRect(rectF3, getBgRadius(), getBgRadius(), this.LLJZ);
        NLETrackSlot nleTrackSlot$editor_trackpanel_release = getNleTrackSlot$editor_trackpanel_release();
        if (nleTrackSlot$editor_trackpanel_release != null) {
            Object parent = getParent();
            int scrollX = (!(parent instanceof C2995318nv) || (view = (View) parent) == null) ? 0 : view.getScrollX();
            InterfaceC2998418oQ interfaceC2998418oQ = this.LLL;
            if (interfaceC2998418oQ != null) {
                interfaceC2998418oQ.LIZ(this, nleTrackSlot$editor_trackpanel_release, this.LLLFF, canvas, scrollX, 0L);
            }
        }
        super.LJII(canvas);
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

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final InterfaceC2998418oQ getLabelPainter$editor_trackpanel_release() {
        return this.LLL;
    }

    public final String getText() {
        return this.LLLI;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJLL;
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        LJII(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJZIJLIL.setTextSize(1CHk.LIZ(10.0f));
        int iLIZ = 1CHk.LIZ(8.0f);
        C3005318pX.LIZJ(this, iLIZ, 0, iLIZ, 0);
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
        this.LLL = interfaceC2998418oQ;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setSegment(NLETrackSlot nLETrackSlot) {
        NLEResourceComposite compositeResource;
        NLENode compositeNode;
        setNleTrackSlot$editor_trackpanel_release(nLETrackSlot);
        NLESegmentComposite nLESegmentCompositeDynamicCast = NLESegmentComposite.dynamicCast(nLETrackSlot.getMainSegment());
        String name = (nLESegmentCompositeDynamicCast == null || (compositeResource = nLESegmentCompositeDynamicCast.getCompositeResource()) == null || (compositeNode = compositeResource.getCompositeNode()) == null) ? null : compositeNode.getName();
        if (!03Tx.LIZ(name)) {
            name = "Lyric";
        }
        setText(name);
    }

    public final void setText(String str) {
        if (Intrinsics.LJI(str, this.LLLI)) {
            return;
        }
        this.LLLI = str;
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJLL = f;
    }
}

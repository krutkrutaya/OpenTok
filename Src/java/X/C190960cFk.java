package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C190960cFk extends View {
    public int LL;
    public InterfaceC190970cFl LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;
    public Resources LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public Paint LLJL;
    public Paint LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public Rect LLJLLL;

    public C190960cFk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = context.getResources();
        Paint paint = new Paint(1);
        this.LLJLIL = paint;
        paint.setTextSize(060E.LIZJ(11.0f, context));
        this.LLJLIL.setTextAlign(Paint.Align.CENTER);
        this.LLJLIL.setColor(this.LLJJJ.getColor(2131230806));
        Paint paint2 = new Paint(1);
        this.LLJL = paint2;
        paint2.setTextSize(060E.LIZJ(11.0f, context));
        this.LLJL.setTextAlign(Paint.Align.CENTER);
        this.LLJL.setColor(this.LLJJJ.getColor(2131230815));
        this.LLJLLIL = 060E.LIZJ(2.0f, context);
        this.LLJLILLLLZIIL = (int) 060E.LIZJ(16.0f, context);
        this.LLJLL = (int) (060E.LIZJ(16.0f, context) + this.LLJLLIL);
        new Rect(0, 0, this.LLJLILLLLZIIL, this.LLJLL);
        this.LLJLLL = new Rect();
    }

    private int getSuggestedMinWidth() {
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        String str = "";
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (str.length() < str2.length()) {
                str = str2;
            }
        }
        return (int) (this.LLJLIL.measureText(str) + 0.5d);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        List<String> list = this.LLJJIJIIJIL;
        if (list == null || ((ArrayList) list).size() == 0) {
            return;
        }
        this.LLJJJJLIIL = this.LLJJJJ;
        int i = 0;
        while (i < ((ArrayList) this.LLJJIJIIJIL).size()) {
            this.LLJJL = (this.LLJJJJJIL - 0) / ((ArrayList) this.LLJJIJIIJIL).size();
            this.LLJLIL.getTextBounds((String) ListProtector.get(this.LLJJIJIIJIL, i), 0, ((String) ListProtector.get(this.LLJJIJIIJIL, i)).length(), this.LLJLLL);
            float f = this.LLJJJJLIIL / 2.0f;
            int i2 = i + 1;
            float fHeight = ((this.LLJJL * i2) + 0) - (this.LLJLLL.height() / 2.0f);
            if (this.LL == i) {
                canvas.drawText((String) ListProtector.get(this.LLJJIJIIJIL, i), f, fHeight, this.LLJLIL);
            } else {
                canvas.drawText((String) ListProtector.get(this.LLJJIJIIJIL, i), f, fHeight, this.LLJL);
            }
            i = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != 1073741824) {
            int suggestedMinWidth = getSuggestedMinWidth();
            size = mode == Integer.MIN_VALUE ? Math.min(suggestedMinWidth, size) : suggestedMinWidth;
        }
        this.LLJJJJ = size;
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 != 1073741824) {
            Paint.FontMetrics fontMetrics = this.LLJLIL.getFontMetrics();
            int size3 = (int) (((ArrayList) this.LLJJIJIIJIL).size() * (fontMetrics.bottom - fontMetrics.top) * 1.2f);
            size2 = mode2 == Integer.MIN_VALUE ? Math.min(size3, size2) : size3;
        }
        this.LLJJJJJIL = size2;
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            int r3 = r8.getAction()
            r1 = -1
            r6 = 8
            r2 = 1
            if (r3 == 0) goto L1b
            if (r3 == r2) goto L13
            r0 = 2
            if (r3 == r0) goto L1b
        Lf:
            r7.invalidate()
            return r2
        L13:
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r6, r0)
            r7.LLJJJIL = r1
            goto Lf
        L1b:
            float r3 = r8.getY()
            int r0 = r7.LLJJJJJIL
            int r4 = r7.LLJJL
            int r0 = r0 + r4
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L31
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r6, r0)
            r7.LLJJJIL = r1
            return r2
        L31:
            int r0 = r7.LLJLL
            float r0 = (float) r0
            float r0 = r3 / r0
            int r0 = (int) r0
            r7.LL = r0
            r5 = 0
            if (r0 < 0) goto L44
            float r0 = (float) r5
            float r1 = r3 - r0
            float r0 = (float) r4
            float r1 = r1 / r0
            int r0 = (int) r1
            r7.LL = r0
        L44:
            int r1 = r7.LL
            int r0 = r7.LLJJJIL
            if (r1 == r0) goto L85
            X.0cFl r0 = r7.LLJJIJI
            if (r0 == 0) goto L85
            if (r1 < 0) goto L85
            java.util.List<java.lang.String> r0 = r7.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 >= r0) goto L85
            java.util.List<java.lang.String> r1 = r7.LLJJIJIIJIL
            int r0 = r7.LL
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            java.lang.String r4 = (java.lang.String) r4
            X.0cFl r1 = r7.LLJJIJI
            int r0 = r7.LL
            r1.LIZ(r0)
            java.lang.String r0 = "Recent"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Lb4
            java.lang.String r0 = "Friend"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Lb4
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            r0.setText(r4)
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r5, r0)
        L85:
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            int r0 = r0.getTop()
            float r0 = (float) r0
            float r3 = r3 + r0
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            int r0 = r0.getHeight()
            float r0 = (float) r0
            r1 = 1073741824(0x40000000, float:2.0)
            float r0 = r0 / r1
            float r3 = r3 + r0
            int r0 = r7.getTop()
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = r7.LLJJJJJIL
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = r7.LLJJL
            float r0 = (float) r0
            float r0 = r0 / r1
            float r3 = r3 + r0
            int r0 = (int) r3
            android.widget.TextView r1 = r7.LLJJLIIIJLLLLLLLZ
            float r0 = (float) r0
            X.00fM.Fd(r0, r1)
            int r0 = r7.LL
            r7.LLJJJIL = r0
            goto Lf
        Lb4:
            android.widget.TextView r0 = r7.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r6, r0)
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190960cFk.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCurrentIndex(String str) {
        int i = 0;
        while (true) {
            if (i >= ((ArrayList) this.LLJJIJIIJIL).size()) {
                break;
            }
            if (TextUtils.equals(str, (CharSequence) ListProtector.get(this.LLJJIJIIJIL, i))) {
                this.LL = i;
                break;
            }
            i++;
        }
        invalidate();
    }

    public void setIndexLetterTv(TextView textView) {
        this.LLJJLIIIJLLLLLLLZ = textView;
    }

    public void setOnLetterTouchListener(InterfaceC190970cFl interfaceC190970cFl) {
        this.LLJJIJI = interfaceC190970cFl;
    }

    public void setRecycleViewPos(int i) {
        int iIntValue = 0;
        for (int i2 = 0; i2 < ((ArrayList) this.LLJJIJIL).size(); i2++) {
            iIntValue += ((Integer) ListProtector.get(this.LLJJIJIL, i2)).intValue();
            if (i < iIntValue) {
                if (this.LL != i2) {
                    this.LL = i2;
                    invalidate();
                    return;
                }
                return;
            }
        }
    }
}

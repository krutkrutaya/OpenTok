package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C190900cFe extends View {
    public int LL;
    public InterfaceC190910cFf LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;
    public Resources LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public final 098M LLJL;
    public final 098M LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public Bitmap LLJLLL;
    public Bitmap LLJZ;
    public Bitmap LLJZIJLIL;
    public Bitmap LLL;
    public Rect LLLF;
    public final Rect LLLFF;
    public int LLLFFI;

    public C190900cFe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        098M r4 = new 098M();
        this.LLJL = r4;
        098M r3 = new 098M();
        this.LLJLIL = r3;
        this.LLLFF = new Rect();
        this.LLLFFI = 0;
        this.LLJJJ = context.getResources();
        r3.LIZ(81);
        r3.setTextAlign(Paint.Align.CENTER);
        r3.setColor(C014204Ct.LIZJ(2131100663, context).intValue());
        r3.LIZ(81);
        r4.setTextAlign(Paint.Align.CENTER);
        r4.setColor(C014204Ct.LIZJ(2131100671, context).intValue());
        this.LLJLLL = ((BitmapDrawable) this.LLJJJ.getDrawable(2130972175)).getBitmap();
        this.LLJZ = ((BitmapDrawable) this.LLJJJ.getDrawable(2130972174)).getBitmap();
        this.LLJZIJLIL = ((BitmapDrawable) this.LLJJJ.getDrawable(2130972200)).getBitmap();
        this.LLL = ((BitmapDrawable) this.LLJJJ.getDrawable(2130972199)).getBitmap();
        this.LLJLLIL = 060E.LIZJ(2.0f, context);
        this.LLJLILLLLZIIL = (int) 060E.LIZJ(16.0f, context);
        this.LLJLL = (int) (060E.LIZJ(16.0f, context) + this.LLJLLIL);
        int i = this.LLJLILLLLZIIL;
        this.LLLF = new Rect(0, 0, i, i);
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
        this.LLLFFI = 0;
        for (int i = 0; i < ((ArrayList) this.LLJJIJIIJIL).size(); i++) {
            if (((String) ListProtector.get(this.LLJJIJIIJIL, i)).equals("recent")) {
                this.LLLFFI++;
                Rect rect = this.LLLF;
                if (rect != null) {
                    int i2 = this.LLJLILLLLZIIL;
                    rect.set(0, 0, i2, i2);
                }
                if (this.LL == i) {
                    canvas.drawBitmap(this.LLJZ, (Rect) null, this.LLLF, (Paint) this.LLJLIL);
                } else {
                    canvas.drawBitmap(this.LLJLLL, (Rect) null, this.LLLF, (Paint) this.LLJLIL);
                }
            } else if (((String) ListProtector.get(this.LLJJIJIIJIL, i)).equals("Friend")) {
                this.LLLFFI++;
                Rect rect2 = this.LLLF;
                if (rect2 != null) {
                    int i3 = this.LLJLL;
                    int i4 = this.LLJLILLLLZIIL;
                    rect2.set(0, i3 * i, i4, (i3 * i) + i4);
                }
                if (this.LL == i) {
                    canvas.drawBitmap(this.LLL, (Rect) null, this.LLLF, (Paint) this.LLJLIL);
                } else {
                    canvas.drawBitmap(this.LLJZIJLIL, (Rect) null, this.LLLF, (Paint) this.LLJLIL);
                }
            } else {
                this.LLJJL = (this.LLJJJJJIL - (this.LLJLL * this.LLLFFI)) / (((ArrayList) this.LLJJIJIIJIL).size() - this.LLLFFI);
                this.LLJLIL.getTextBounds((String) ListProtector.get(this.LLJJIJIIJIL, i), 0, ((String) ListProtector.get(this.LLJJIJIIJIL, i)).length(), this.LLLFF);
                float f = this.LLJJJJLIIL / 2.0f;
                int i5 = this.LLJLL;
                int i6 = this.LLLFFI;
                float fHeight = ((i5 * i6) + (this.LLJJL * ((i + 1) - i6))) - (this.LLLFF.height() / 2.0f);
                if (this.LL == i) {
                    canvas.drawText((String) ListProtector.get(this.LLJJIJIIJIL, i), f, fHeight, this.LLJLIL);
                } else {
                    canvas.drawText((String) ListProtector.get(this.LLJJIJIIJIL, i), f, fHeight, this.LLJL);
                }
            }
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

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            int r3 = r9.getAction()
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            r4 = 0
            if (r0 != 0) goto La
            return r4
        La:
            r1 = -1
            r5 = 8
            r2 = 1
            if (r3 == 0) goto L1f
            if (r3 == r2) goto L19
            r0 = 2
            if (r3 == r0) goto L1f
        L15:
            r8.invalidate()
            return r2
        L19:
            X.00fM.LJLZ(r5, r0)
            r8.LLJJJIL = r1
            goto L15
        L1f:
            float r3 = r9.getY()
            int r0 = r8.LLJJJJJIL
            int r7 = r8.LLJJL
            int r0 = r0 + r7
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L35
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r5, r0)
            r8.LLJJJIL = r1
            return r2
        L35:
            int r1 = r8.LLJLL
            float r0 = (float) r1
            float r0 = r3 / r0
            int r0 = (int) r0
            r8.LL = r0
            int r6 = r8.LLLFFI
            if (r0 < r6) goto L4b
            int r1 = r1 * r6
            float r0 = (float) r1
            float r1 = r3 - r0
            float r0 = (float) r7
            float r1 = r1 / r0
            int r0 = (int) r1
            int r0 = r0 + r6
            r8.LL = r0
        L4b:
            int r1 = r8.LL
            int r0 = r8.LLJJJIL
            if (r1 == r0) goto L8c
            X.0cFf r0 = r8.LLJJIJI
            if (r0 == 0) goto L8c
            if (r1 < 0) goto L8c
            java.util.List<java.lang.String> r0 = r8.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r1 >= r0) goto L8c
            java.util.List<java.lang.String> r1 = r8.LLJJIJIIJIL
            int r0 = r8.LL
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "recent"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbb
            java.lang.String r0 = "Friend"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbb
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            r0.setText(r1)
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r4, r0)
        L85:
            X.0cFf r1 = r8.LLJJIJI
            int r0 = r8.LL
            r1.LIZ(r0)
        L8c:
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            int r0 = r0.getTop()
            float r0 = (float) r0
            float r3 = r3 + r0
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            int r0 = r0.getHeight()
            float r0 = (float) r0
            r1 = 1073741824(0x40000000, float:2.0)
            float r0 = r0 / r1
            float r3 = r3 + r0
            int r0 = r8.getTop()
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = r8.LLJJJJJIL
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = r8.LLJJL
            float r0 = (float) r0
            float r0 = r0 / r1
            float r3 = r3 + r0
            int r0 = (int) r3
            android.widget.TextView r1 = r8.LLJJLIIIJLLLLLLLZ
            float r0 = (float) r0
            X.00fM.Fd(r0, r1)
            int r0 = r8.LL
            r8.LLJJJIL = r0
            goto L15
        Lbb:
            android.widget.TextView r0 = r8.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLZ(r5, r0)
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190900cFe.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCurrentIndex(int i) {
        this.LL = i;
        invalidate();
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

    public void setIndexLetters(List<String> list) {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        requestLayout();
    }

    public void setOnLetterTouchListener(InterfaceC190910cFf interfaceC190910cFf) {
        this.LLJJIJI = interfaceC190910cFf;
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

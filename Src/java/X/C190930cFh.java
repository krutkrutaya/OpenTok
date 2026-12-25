package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190930cFh extends View {
    public int LL;
    public InterfaceC190940cFi LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public TextView LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public Bitmap LLJLIL;
    public Bitmap LLJLILLLLZIIL;
    public Bitmap LLJLL;
    public int LLJLLIL;
    public final Paint LLJLLL;
    public final Paint LLJZ;
    public final List<String> LLJZIJLIL;
    public final List<Integer> LLL;
    public final Rect LLLF;
    public final Rect LLLFF;

    public C190930cFh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        Paint paint = new Paint(1);
        this.LLJLLL = paint;
        Paint paint2 = new Paint(1);
        this.LLJZ = paint2;
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new ArrayList();
        this.LLLF = new Rect(0, 0, this.LLJJJJLIIL, this.LLJJL);
        this.LLLFF = new Rect();
        Resources resources = getContext().getResources();
        Float fValueOf = Float.valueOf(11.0f);
        paint2.setTextSize(C04BV.LIZIZ(fValueOf));
        paint2.setTextAlign(Paint.Align.CENTER);
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, getContext());
        if (numLIZJ != null) {
            paint2.setColor(numLIZJ.intValue());
        }
        paint.setTextSize(C04BV.LIZIZ(fValueOf));
        paint.setTextAlign(Paint.Align.CENTER);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, getContext());
        if (numLIZJ2 != null) {
            paint.setColor(numLIZJ2.intValue());
        }
        this.LLJL = ((BitmapDrawable) resources.getDrawable(2130972617)).getBitmap();
        this.LLJLIL = ((BitmapDrawable) resources.getDrawable(2130972618)).getBitmap();
        this.LLJLL = ((BitmapDrawable) resources.getDrawable(2130972620)).getBitmap();
        this.LLJLILLLLZIIL = ((BitmapDrawable) resources.getDrawable(2130972619)).getBitmap();
        this.LLJJLIIIJLLLLLLLZ = C04BV.LIZIZ(Float.valueOf(2.0f));
        this.LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(16.0f)));
        this.LLJJL = (int) (C04BV.LIZIZ(Float.valueOf(16.0f)) + this.LLJJLIIIJLLLLLLLZ);
    }

    private final int getSuggestedMinWidth() {
        Iterator it2 = ((ArrayList) this.LLJZIJLIL).iterator();
        String str = "";
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (str.length() < str2.length()) {
                str = str2;
            }
        }
        return (int) (this.LLJZ.measureText(str) + 0.5d);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (((ArrayList) this.LLJZIJLIL).size() == 0) {
            return;
        }
        this.LLJJJIL = this.LLJJIJIL;
        this.LLJLLIL = 0;
        int size = this.LLJZIJLIL.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.LJI(ListProtector.get(this.LLJZIJLIL, i), "Recent")) {
                this.LLJLLIL++;
                Rect rect = this.LLLF;
                int i2 = this.LLJJJJLIIL;
                rect.set(0, 0, i2, i2);
                if (this.LL == i) {
                    Bitmap bitmap = this.LLJLIL;
                    if (bitmap != null) {
                        canvas.drawBitmap(bitmap, (Rect) null, this.LLLF, this.LLJZ);
                    }
                } else {
                    Bitmap bitmap2 = this.LLJL;
                    if (bitmap2 != null) {
                        canvas.drawBitmap(bitmap2, (Rect) null, this.LLLF, this.LLJZ);
                    }
                }
            } else if (Intrinsics.LJI(ListProtector.get(this.LLJZIJLIL, i), "Friend")) {
                this.LLJLLIL++;
                Rect rect2 = this.LLLF;
                int i3 = this.LLJJL;
                int i4 = this.LLJJJJLIIL;
                rect2.set(0, i3 * i, i4, (i3 * i) + i4);
                if (this.LL == i) {
                    Bitmap bitmap3 = this.LLJLL;
                    if (bitmap3 != null) {
                        canvas.drawBitmap(bitmap3, (Rect) null, this.LLLF, this.LLJZ);
                    }
                } else {
                    Bitmap bitmap4 = this.LLJLILLLLZIIL;
                    if (bitmap4 != null) {
                        canvas.drawBitmap(bitmap4, (Rect) null, this.LLLF, this.LLJZ);
                    }
                }
            } else {
                this.LLJJJJ = (this.LLJJJ - (this.LLJJL * this.LLJLLIL)) / (((ArrayList) this.LLJZIJLIL).size() - this.LLJLLIL);
                this.LLJZ.getTextBounds((String) ListProtector.get(this.LLJZIJLIL, i), 0, ((String) ListProtector.get(this.LLJZIJLIL, i)).length(), this.LLLFF);
                float f = this.LLJJJIL / 2.0f;
                int i5 = this.LLJJL;
                int i6 = this.LLJLLIL;
                float fHeight = ((i5 * i6) + (this.LLJJJJ * ((i + 1) - i6))) - (this.LLLFF.height() / 2.0f);
                if (this.LL == i) {
                    canvas.drawText((String) ListProtector.get(this.LLJZIJLIL, i), f, fHeight, this.LLJZ);
                } else {
                    canvas.drawText((String) ListProtector.get(this.LLJZIJLIL, i), f, fHeight, this.LLJLLL);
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
            if (mode != Integer.MIN_VALUE || suggestedMinWidth <= size) {
                size = suggestedMinWidth;
            }
        }
        this.LLJJIJIL = size;
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 != 1073741824) {
            Paint.FontMetrics fontMetrics = this.LLJZ.getFontMetrics();
            int size3 = (int) (((ArrayList) this.LLJZIJLIL).size() * (fontMetrics.bottom - fontMetrics.top) * 1.2f);
            if (mode2 != Integer.MIN_VALUE || size3 <= size2) {
                size2 = size3;
            }
        }
        this.LLJJJ = size2;
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190930cFh.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setIndexLetterTv$mention_tag_release(TextView textView) {
        this.LLJJJJJIL = textView;
    }

    public final void setOnLetterTouchListener$mention_tag_release(InterfaceC190940cFi interfaceC190940cFi) {
        this.LLJJIJI = interfaceC190940cFi;
    }

    public final void setRecycleViewPos$mention_tag_release(int i) {
        int size = this.LLL.size();
        int iIntValue = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iIntValue += ((Number) ListProtector.get(this.LLL, i2)).intValue();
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

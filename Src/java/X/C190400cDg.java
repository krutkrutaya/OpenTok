package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190400cDg extends View {
    public static final float LLJJLIIIJLLLLLLLZ = C04BV.LIZIZ(Double.valueOf(5.5d));
    public static final float LLJL = C04BV.LIZIZ(Double.valueOf(2.5d));
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public Bitmap LLJJIJIL;
    public Canvas LLJJJ;
    public final List<Float> LLJJJIL;
    public final List<Float> LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    public C190400cDg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C190400cDg(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint();
        paint.setStrokeWidth(LLJL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-16777216);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        paint3.setColor(-1);
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = 1.0f;
    }

    public final void LIZ() {
        setProgress(1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.List] */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ArrayList arrayListSingletonList;
        if (getWidth() != this.LLJJL || getHeight() != this.LLJJJJLIIL) {
            this.LLJJL = getWidth();
            this.LLJJJJLIIL = getHeight();
            Bitmap bitmap = this.LLJJIJIL;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            if (getWidth() == 0 || getHeight() == 0) {
                return;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
            this.LLJJIJIL = bitmapCreateBitmap;
            this.LLJJJ = new Canvas(bitmapCreateBitmap);
            Paint paint = this.LL;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
            ((ArrayList) this.LLJJJJ).clear();
        }
        int i = 0;
        if (((ArrayList) this.LLJJJJ).isEmpty() && (!this.LLJJJIL.isEmpty())) {
            int width = (int) (getWidth() / LLJJLIIIJLLLLLLLZ);
            List<Float> list = this.LLJJJJ;
            float[] fArrLLIIIZ = 03SI.LLIIIZ(this.LLJJJIL);
            if (fArrLLIIIZ.length <= 1) {
                arrayListSingletonList = 03BU.LJLJJLL(fArrLLIIIZ);
            } else if (width <= 1) {
                arrayListSingletonList = Collections.singletonList(Float.valueOf(03BU.LJJII(fArrLLIIIZ)));
            } else {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(03BU.LJJII(fArrLLIIIZ)));
                float length = 1.0f / (fArrLLIIIZ.length - 1);
                int i2 = width - 1;
                int i3 = 1;
                while (true) {
                    float f = 0.0f;
                    if (i3 >= i2) {
                        break;
                    }
                    float f2 = i3 / i2;
                    int iLJFF = 03K8.LJFF((int) (f2 / length), 0, fArrLLIIIZ.length - 2);
                    float f3 = f2 - (iLJFF * length);
                    if (f3 >= 0.0f) {
                        f = f3;
                    }
                    float f4 = fArrLLIIIZ[iLJFF];
                    arrayList.add(Float.valueOf(f4 + ((f / length) * (fArrLLIIIZ[iLJFF + 1] - f4))));
                    i3++;
                }
                arrayList.add(Float.valueOf(03BU.LJJJJLI(fArrLLIIIZ)));
                float fMax = Math.max(0.0f, Math.min(1.0f, 0.5f));
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Float.valueOf(0.0f));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Float.valueOf((((Number) it2.next()).floatValue() * fMax) + ((1 - fMax) * ((Number) ListProtector.get(arrayList2, arrayList2.size() - 1)).floatValue())));
                }
                03S5.LJJIJ(arrayList2);
                arrayListSingletonList = arrayList2;
            }
            ((ArrayList) list).addAll(arrayListSingletonList);
        }
        Canvas canvas2 = this.LLJJJ;
        if (canvas2 != null) {
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL);
            canvas2.drawRect(0.0f, 0.0f, getWidth() * this.LLJJJJJIL, getHeight(), this.LLJJIJI);
        }
        getWidth();
        for (Float f5 : this.LLJJJJ) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            float fFloatValue = f5.floatValue();
            float height = getHeight();
            float f6 = LLJL;
            float f7 = fFloatValue * (height - f6);
            float fLIZIZ = C04BV.LIZIZ(2);
            if (f7 < fLIZIZ) {
                f7 = fLIZIZ;
            }
            float f8 = (i + 0.5f) * LLJJLIIIJLLLLLLLZ;
            float height2 = (f6 / 2) + (((canvas.getHeight() - f6) - f7) / 2.0f);
            canvas.drawLine(f8, height2, f8, height2 + f7, this.LL);
            i = i4;
        }
    }

    public final void set(List<Float> list) {
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJIL).addAll(list);
        ((ArrayList) this.LLJJJJ).clear();
        invalidate();
    }

    public final void setProgress(float f) {
        this.LLJJJJJIL = f;
        invalidate();
    }
}

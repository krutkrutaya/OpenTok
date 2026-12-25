package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992218nQ extends View {
    public List<C2994018ni> LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public long LLJJJ;
    public final Rect LLJJJIL;
    public final Rect LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Path LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public NLECurveSpeedCalculator LLJLIL;
    public Function2<? super String, ? super Integer, Bitmap> LLJLILLLLZIIL;
    public final Rect LLJLL;
    public int LLJLLIL;
    public float LLJLLL;

    public C2992218nQ(Context context) {
        super(context);
        this.LL = 03FD.INSTANCE;
        this.LLJJIJI = 1000.0f;
        int iLIZ = 1CHk.LIZ(48.0f);
        this.LLJJIJIIJIL = iLIZ;
        this.LLJJIJIL = iLIZ / this.LLJJIJI;
        this.LLJJJIL = new Rect();
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 921));
        this.LLJJJJLIIL = 1CHk.LIZ(4.0f);
        this.LLJJL = new Path();
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        this.LLJLL = new Rect();
        this.LLJLLIL = 20;
        this.LLJLLL = -1.0f;
    }

    public final Function2<String, Integer, Bitmap> getFrameFetcher() {
        return this.LLJLILLLLZIIL;
    }

    public final int getFrameWidth() {
        return this.LLJJIJIIJIL;
    }

    public final int getMaxRepeatCount() {
        return this.LLJLLIL;
    }

    public final Rect getPreInitVisibleRect() {
        return this.LLJLL;
    }

    public final float getPxPerMs() {
        return this.LLJJIJIL;
    }

    public final float getStepDuration() {
        return this.LLJLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x019b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r13) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2992218nQ.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            size = View.MeasureSpec.getSize(i);
            float f = size / (this.LLJJJ / 1000);
            this.LLJJIJIL = f;
            this.LLJJIJI = this.LLJJIJIIJIL / f;
        } else {
            size = (int) ((this.LLJJJ / 1000) * this.LLJJIJIL);
        }
        setMeasuredDimension(size, View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : this.LLJJIJIIJIL);
    }

    public final void setData(List<? extends NLETrackSlot> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (NLETrackSlot nLETrackSlot : list) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast == null) {
                return;
            } else {
                arrayList.add(C18WW.LIZ(nLESegmentVideoDynamicCast, nLETrackSlot));
            }
        }
        this.LL = arrayList;
        Iterator it2 = arrayList.iterator();
        long j = 0;
        while (it2.hasNext()) {
            C2994018ni c2994018ni = (C2994018ni) it2.next();
            j += c2994018ni.LIZJ - c2994018ni.LJFF;
        }
        this.LLJJJ = j;
        requestLayout();
        invalidate();
    }

    public final void setFrameFetcher(Function2<? super String, ? super Integer, Bitmap> function2) {
        this.LLJLILLLLZIIL = function2;
    }

    public final void setFrameWidth(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setMaxRepeatCount(int i) {
        this.LLJLLIL = i;
    }

    public final void setPxPerMs(float f) {
        this.LLJJIJIL = f;
        this.LLJJIJI = this.LLJJIJIIJIL / f;
    }

    public final void setStepDuration(float f) {
        this.LLJLLL = f;
    }
}

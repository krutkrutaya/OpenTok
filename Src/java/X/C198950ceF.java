package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0ceF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198950ceF extends ViewGroup {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;
    public final List<Integer> LLJJJ;
    public final List<Float> LLJJJIL;
    public final List<Integer> LLJJJJ;

    public C198950ceF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(132));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(192));
        this.LLJJIJI = iLIZJ;
        this.LLJJIJIIJIL = 4;
        this.LLJJIJIL = 0304.LJIIJJI(new Integer[]{2, 0, 1, 3});
        this.LLJJJ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(5))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(50))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40)))});
        this.LLJJJIL = 0304.LJIIJJI(new Float[]{Float.valueOf(-8.0f), Float.valueOf(5.0f), Float.valueOf(4.0f), Float.valueOf(-2.8f)});
        double d = iLIZJ;
        this.LLJJJJ = 0304.LJIIJJI(new Integer[]{Integer.valueOf((int) (1.4d * d)), Integer.valueOf((int) ((d * 1.2d) + C264605Bb.LIZJ(C04BV.LIZIZ(50)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(50)) + iLIZJ), Integer.valueOf(iLIZJ + C264605Bb.LIZJ(C04BV.LIZIZ(50)))});
    }

    public final void LIZ(int i, int i2) {
        int i3 = this.LL;
        int i4 = this.LLJJIJI;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(-20));
        int i5 = i2 - (((i3 * i) + ((i - 1) * iLIZJ)) / 2);
        int iMax = 0;
        for (int i6 = 0; i6 < i; i6++) {
            iMax = Math.max(iMax, ((Number) ListProtector.get(this.LLJJJ, i6)).intValue() + i4);
        }
        for (int i7 = 0; i7 < i; i7++) {
            View childAt = getChildAt(i7);
            int i8 = ((i3 + iLIZJ) * i7) + i5;
            int iIntValue = ((Number) ListProtector.get(this.LLJJJ, i7)).intValue();
            childAt.layout(i8, iIntValue, i8 + i3, iIntValue + i4);
            00fM.bc(childAt, ((Number) ListProtector.get(this.LLJJJIL, i7)).floatValue());
            00fM.qc(childAt, 1.0f);
            00fM.Rc(childAt, 1.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        int i5 = (i3 - i) / 2;
        if (childCount == 1) {
            View childAt = getChildAt(0);
            int measuredWidth = childAt.getMeasuredWidth();
            int i6 = i5 - (measuredWidth / 2);
            childAt.layout(i6, 0, measuredWidth + i6, childAt.getMeasuredHeight());
            00fM.bc(childAt, 2.0f);
            00fM.qc(childAt, 1.0f);
            00fM.Rc(childAt, 1.0f);
            return;
        }
        if (childCount != 2) {
            if (childCount == 3) {
                LIZ(3, i5);
                bringChildToFront(getChildAt(1));
                invalidate();
                return;
            } else {
                LIZ(4, i5);
                bringChildToFront(getChildAt(2));
                bringChildToFront(getChildAt(1));
                invalidate();
                return;
            }
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(-48));
        int i7 = (int) (this.LL * 1.2f);
        int i8 = (int) (this.LLJJIJI * 1.2f);
        View childAt2 = getChildAt(0);
        int i9 = i5 - (((i7 * 2) + iLIZJ) / 2);
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(50));
        00fM.bc(childAt2, -5.8f);
        00fM.qc(childAt2, 1.0f);
        00fM.Rc(childAt2, 1.0f);
        View childAt3 = getChildAt(1);
        int i10 = i9 + i7;
        int i11 = iLIZJ + i10;
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        00fM.bc(childAt3, 10.0f);
        00fM.qc(childAt3, 1.0f);
        00fM.Rc(childAt3, 1.0f);
        childAt2.layout(i9, iLIZJ2, i10, iLIZJ2 + i8);
        childAt3.layout(i11, iLIZJ3, i7 + i11, i8 + iLIZJ3);
        bringChildToFront(getChildAt(1));
        bringChildToFront(getChildAt(0));
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        Integer num = (Integer) 03SI.LJJLIIIJ(childCount - 1, this.LLJJJJ);
        int iIntValue = num != null ? num.intValue() : View.MeasureSpec.getSize(i2);
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            Pair pair = childCount != 1 ? childCount != 2 ? new Pair(Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI)) : new Pair(Integer.valueOf((int) (this.LL * 1.2f)), Integer.valueOf((int) (this.LLJJIJI * 1.2f))) : new Pair(Integer.valueOf((int) (this.LL * 1.4f)), Integer.valueOf((int) (this.LLJJIJI * 1.4f)));
            childAt.measure(View.MeasureSpec.makeMeasureSpec(((Number) pair.getFirst()).intValue(), 1073741824), View.MeasureSpec.makeMeasureSpec(((Number) pair.getSecond()).intValue(), 1073741824));
        }
        setMeasuredDimension(size, iIntValue);
    }

    public final void setCovers(List<? extends UrlModel> list) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int iMin = Math.min(list.size(), this.LLJJIJIIJIL);
        Iterator<T> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue < iMin) {
                View viewXe = 00fM.xe(2131570530, 00fM.gf(getContext()), (ViewGroup) null, false);
                SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131378053);
                addView(viewXe);
                08hw r6 = new 08hw();
                r6.LIZJ = Float.valueOf(C04BV.LIZIZ(12));
                r6.LIZIZ = 2131100392;
                Drawable drawableLIZ = r6.LIZ(getContext());
                0EAq r7 = new 0EAq();
                r7.LIZJ = C04BV.LIZIZ(6);
                r7.LIZLLL = C04BV.LIZIZ(24);
                r7.LJ = 2131100181;
                r7.LIZ = C04BV.LIZIZ(12);
                viewXe.setBackground(C267805Ch.LJIILIIL(drawableLIZ, r7.LIZ(getContext())));
                0961 r1 = C09SS.LJII(09QC.LIZ((UrlModel) ListProtector.get(list, iIntValue)));
                r1.LJIL = Bitmap.Config.RGB_565;
                r1.LJJIFFI(smartImageViewFindViewById);
                r1.LJIIJ(new 0690() { // from class: X.0ceG
                    public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        0mPc.LIZIZ("vibe_feed_summary_cover_loading_failed", (Map) null);
                    }
                });
            }
        }
        requestLayout();
    }
}

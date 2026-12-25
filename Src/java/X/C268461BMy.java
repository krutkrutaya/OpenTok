package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268461BMy extends 024X {
    public final DecelerateInterpolator LJFF = new DecelerateInterpolator(1.6f);
    public final /* synthetic */ 1ZFv LJI;
    public final /* synthetic */ boolean LJII;

    public C268461BMy(1ZFv r3, boolean z) {
        this.LJI = r3;
        this.LJII = z;
    }

    public final int[] LIZJ(View view, RecyclerView.LayoutManager layoutManager) {
        1ZFv r1 = this.LJI;
        boolean z = this.LJII;
        r1.getClass();
        return new int[]{1ZFv.i6(layoutManager, view, z), 0};
    }

    public final 00IL LIZLLL(final RecyclerView.LayoutManager layoutManager) {
        if (!(layoutManager instanceof 00IK)) {
            return null;
        }
        final Context context = this.LJI.getPowerList().getContext();
        return new 01ah(context) { // from class: X.1BMx
            public final void LJI(View view, 00IM r7, 00IJ r8) {
                int[] iArrLIZJ = this.LJIILL.LIZJ(view, layoutManager);
                int i = iArrLIZJ[0];
                int i2 = iArrLIZJ[1];
                r8.LIZIZ(i, i2, this.LJIILL.LJFF, 03K8.LJFF(LJIIL(Math.max(Math.abs(i), Math.abs(i2))), 240, 380));
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 110.0f / displayMetrics.densityDpi;
            }
        };
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        int childCount;
        View view = null;
        if (layoutManager == null || (childCount = layoutManager.getChildCount()) == 0) {
            return null;
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            if (childAt != null) {
                1ZFv r1 = this.LJI;
                boolean z = this.LJII;
                r1.getClass();
                int iAbs = Math.abs(1ZFv.i6(layoutManager, childAt, z));
                if (iAbs < i) {
                    view = childAt;
                    i = iAbs;
                }
            }
        }
        return view;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049 A[PHI: r3 r4
  0x0049: PHI (r3v3 android.view.View) = (r3v1 android.view.View), (r3v4 android.view.View) binds: [B:19:0x0041, B:22:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x0049: PHI (r4v3 int) = (r4v1 int), (r4v4 int) binds: [B:19:0x0041, B:22:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(androidx.recyclerview.widget.RecyclerView.LayoutManager r15, int r16, int r17) {
        /*
            r14 = this;
            int r10 = r15.getItemCount()
            r13 = -1
            if (r10 != 0) goto L8
            return r13
        L8:
            int r11 = r15.getChildCount()
            if (r11 != 0) goto Lf
            return r13
        Lf:
            X.1ZFv r0 = r14.LJI
            X.032S r0 = r0.getPowerList()
            android.content.Context r0 = r0.getContext()
            boolean r12 = X.05Ch.LIZLLL(r0)
            r9 = 1
            r8 = 0
            if (r12 == 0) goto L50
            if (r16 >= 0) goto L53
        L23:
            r7 = 1
        L24:
            r6 = 0
            r5 = 2147483647(0x7fffffff, float:NaN)
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r6
        L2b:
            if (r8 >= r11) goto L55
            android.view.View r2 = r15.getChildAt(r8)
            if (r2 == 0) goto L4d
            X.1ZFv r1 = r14.LJI
            boolean r0 = r14.LJII
            r1.getClass()
            int r0 = X.1ZFv.i6(r15, r2, r0)
            if (r12 == 0) goto L41
            int r0 = -r0
        L41:
            if (r0 > 0) goto L49
            if (r0 <= r4) goto L47
            r3 = r2
            r4 = r0
        L47:
            if (r0 < 0) goto L4d
        L49:
            if (r0 >= r5) goto L4d
            r6 = r2
            r5 = r0
        L4d:
            int r8 = r8 + 1
            goto L2b
        L50:
            if (r16 <= 0) goto L53
            goto L23
        L53:
            r7 = 0
            goto L24
        L55:
            if (r7 == 0) goto L5e
            if (r6 == 0) goto L65
            int r0 = r15.getPosition(r6)
            return r0
        L5e:
            if (r3 == 0) goto L66
            int r0 = r15.getPosition(r3)
            return r0
        L65:
            r6 = r3
        L66:
            if (r6 != 0) goto L69
            return r13
        L69:
            int r0 = r15.getPosition(r6)
            if (r7 != 0) goto L70
            r9 = -1
        L70:
            int r0 = r0 + r9
            if (r0 < 0) goto L76
            if (r0 >= r10) goto L76
            return r0
        L76:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268461BMy.LJI(androidx.recyclerview.widget.RecyclerView$LayoutManager, int, int):int");
    }
}

package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Arg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257341Arg extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(575));

    public C257341Arg(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        Rect rectLJ = LJ(recyclerView, recyclerView.getChildAdapterPosition(view), r6.LIZIZ());
        rect.top = rectLJ.top;
        rect.bottom = rectLJ.bottom;
        rect.left = rectLJ.left;
        rect.right = rectLJ.right;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r21) {
        LinearLayoutManager linearLayoutManager;
        032S r0;
        float paddingLeft = recyclerView.getPaddingLeft();
        Float fValueOf = Float.valueOf(16.0f);
        float fLIZIZ = paddingLeft + 04BV.LIZIZ(fValueOf);
        float width = (recyclerView.getWidth() - recyclerView.getPaddingRight()) - 04BV.LIZIZ(fValueOf);
        09MF state = (!(recyclerView instanceof 032S) || (r0 = (032S) recyclerView) == null) ? null : r0.getState();
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        Iterator<View> it = new C257351Arh(recyclerView).iterator();
        int i = 0;
        while (true) {
            C257361Ari c257361Ari = (C257361Ari) it;
            if (!c257361Ari.hasNext()) {
                return;
            }
            Object next = c257361Ari.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            int i3 = iFindFirstVisibleItemPosition + i + 1;
            if ((state != null ? state.LJIIIIZZ() : 0) > i3) {
                if ((state != null ? state.LJI(i3) : null) instanceof C255541Aom) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    float bottom = view.getBottom() + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0) + LJ(recyclerView, i, r21.LIZIZ()).bottom;
                    canvas.drawLine(fLIZIZ, bottom, width, bottom + ((Paint) this.LLJJIJIL.getValue()).getStrokeWidth(), (Paint) this.LLJJIJIL.getValue());
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00eb A[PHI: r4
  0x00eb: PHI (r4v9 java.lang.Integer) = (r4v10 java.lang.Integer), (r4v11 java.lang.Integer) binds: [B:71:0x00e9, B:79:0x0107] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fe A[PHI: r4
  0x00fe: PHI (r4v7 java.lang.Integer) = (r4v9 java.lang.Integer), (r4v10 java.lang.Integer) binds: [B:73:0x00ef, B:71:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0154 A[PHI: r4
  0x0154: PHI (r4v4 java.lang.Integer) = (r4v3 java.lang.Integer), (r4v5 java.lang.Integer) binds: [B:90:0x0151, B:87:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016f A[PHI: r1 r4
  0x016f: PHI (r1v4 X.0Nwq) = (r1v3 X.0Nwq), (r1v9 X.0Nwq) binds: [B:96:0x016b, B:20:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x016f: PHI (r4v1 java.lang.Integer) = (r4v0 java.lang.Integer), (r4v18 java.lang.Integer) binds: [B:96:0x016b, B:20:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Rect LJ(androidx.recyclerview.widget.RecyclerView r9, int r10, int r11) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257341Arg.LJ(androidx.recyclerview.widget.RecyclerView, int, int):android.graphics.Rect");
    }
}

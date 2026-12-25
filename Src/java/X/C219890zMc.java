package X;

import Y.ALAdapterS8S0200000_27_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219890zMc {
    public final String LIZ;
    public final long LIZIZ;
    public final ViewGroup LIZJ;
    public final 0PfR LIZLLL;
    public View LJ;
    public Rect LJFF;
    public View LJI;
    public final 03SV LJII;
    public 040a LJIIIIZZ;
    public long LJIIIZ;
    public final 02zH LJIIJ;
    public long LJIIJJI;

    public C219890zMc(String str, long j, ViewGroup viewGroup, 0PfR r7) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = viewGroup;
        this.LIZLLL = r7;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJII = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(374));
    }

    public final void LIZ(Rect rect, long j, String str) {
        if (rect != null && j == this.LJIIIZ) {
            this.LJIIJJI = System.currentTimeMillis();
            View view = this.LJ;
            if (view != null) {
                view.setId(2131382827);
            }
            View view2 = this.LJ;
            if (view2 != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(rect.width(), rect.height());
                layoutParams.leftMargin = rect.left;
                layoutParams.topMargin = rect.top;
                00fM.U5(view2, layoutParams);
            }
            View view3 = this.LJ;
            if (view3 == null || view3.getParent() == null) {
                if (0RnD.LJFF() == this.LIZIZ) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String strLIZ = 0sGI.LIZ();
                    linkedHashMap.put("use_id", String.valueOf(0RnD.LJFF()));
                    linkedHashMap.put("anchor_id", String.valueOf(0RnD.LJ()));
                    linkedHashMap.put("room_id", String.valueOf(0RnD.LIZLLL()));
                    linkedHashMap.put("user_type", strLIZ);
                    linkedHashMap.put("stage_reaction_id", str);
                    linkedHashMap.put("stage_reaction_show_ucnt", String.valueOf(C36050HSq.LIZJ));
                    0TdN.LIZ("livesdk_multi_stage_reaction_show", linkedHashMap, (Double) null, true);
                }
                this.LJFF = rect;
                this.LIZJ.addView(this.LJ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super android.graphics.Rect> r12) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219890zMc.LIZIZ(X.03z4):java.lang.Object");
    }

    public final Rect LIZJ() {
        C219910zMe c219910zMe;
        0TF9 r1 = 0J9T.LIZLLL().Fz2(this.LIZIZ);
        if (r1 == null || (c219910zMe = r1.LJ) == null) {
            return null;
        }
        int i = c219910zMe.LIZ;
        View view = (View) this.LJIIJ.getValue();
        int left = i + (view != null ? view.getLeft() : 0);
        int i2 = c219910zMe.LIZIZ;
        View view2 = (View) this.LJIIJ.getValue();
        int top = i2 + (view2 != null ? view2.getTop() : 0);
        return new Rect(left, top, c219910zMe.LIZJ + left, c219910zMe.LIZLLL + top);
    }

    public final void LIZLLL(boolean z) {
        this.LJIIJJI = 0L;
        View view = this.LJI;
        if (view != null) {
            view.animate().setListener(null);
            view.animate().cancel();
            0BDo.LJJJJI(view);
            this.LJI = null;
        }
        View view2 = this.LJ;
        this.LJ = null;
        this.LJFF = null;
        if (view2 == null) {
            return;
        }
        if (!z) {
            0BDo.LJJJJI(view2);
            return;
        }
        int width = view2.getWidth();
        int height = view2.getHeight();
        if (width <= 0 || height <= 0) {
            0BDo.LJJJJI(view2);
            return;
        }
        this.LJI = view2;
        view2.setPivotX(width);
        view2.setPivotY(height);
        view2.animate().scaleX(0.0f).scaleY(0.0f).setDuration(250L).setListener(new ALAdapterS8S0200000_27_I1(this, view2, 3)).start();
    }
}

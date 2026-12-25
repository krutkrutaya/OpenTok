package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602210s7 extends 0O4V<0kom> {
    public final C2602110s6 LL;

    public C2602210s7(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(new FrameLayout(viewGroup.getContext()));
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32))));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        C2602110s6 c2602110s6 = new C2602110s6(((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LL = c2602110s6;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup2 = (ViewGroup) view) == null) {
            return;
        }
        viewGroup2.addView(c2602110s6);
        viewGroup2.setClipChildren(false);
    }

    public final void g6(int i, Object obj) {
        final C2602110s6 c2602110s6 = this.LL;
        obj.getClass();
        C2602310s8 c2602310s8 = new C2602310s8(null, null, null, i, null, false, false, false);
        c2602110s6.getClass();
        c2602110s6.setUiData(c2602310s8);
        final C221570zSo c221570zSo = new C221570zSo();
        c221570zSo.LIZJ = "sku_detail";
        c221570zSo.LIZ(i);
        c221570zSo.LIZJ(null);
        0CRi r0 = 0CxL.LIZ;
        0961 r3 = 0CxL.LJFF(c2602310s8.LIZIZ);
        r3.LJJI = c2602110s6.LLJJJ;
        r3.LJJ = 0DFR.CENTER_CROP;
        r3.LIZLLL("SkcItemView");
        08hw r5 = new 08hw();
        Float fValueOf = Float.valueOf(4.0f);
        r5.LJIIJ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r5.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r5.LJIIJJI = Float.valueOf(04BV.LIZIZ(fValueOf));
        r5.LJIIIZ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r5.LIZIZ = 2131099674;
        r3.LJJIJIIJI(r5.LIZ(c2602110s6.getContext()));
        r3.LJJIFFI(c2602110s6.LL);
        r3.LJIIJ(new 068z() { // from class: X.10s9
            public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                c221570zSo.LIZLLL(r52);
                00fM.LLLLLLL(c2602110s6.LLJJIJI, 8);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                c221570zSo.LJ(th);
                00fM.LLLLLLL(c2602110s6.LLJJIJI, 0);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
        c2602110s6.invalidate();
        C2602310s8 c2602310s8M24getUiData = c2602110s6.m24getUiData();
        if (c2602310s8M24getUiData != null) {
            c2602110s6.setUiData(new C2602310s8(c2602310s8M24getUiData.LIZ, c2602310s8M24getUiData.LIZIZ, c2602310s8M24getUiData.LIZJ, c2602310s8M24getUiData.LIZLLL, c2602310s8M24getUiData.LJ, c2602310s8M24getUiData.LJFF, false, c2602310s8M24getUiData.LJII));
            00fM.LJLLILLLL(8, c2602110s6.LLJJIJIIJIL);
            if (c2602310s8M24getUiData.LJFF) {
                c2602110s6.setForeground(null);
                return;
            }
            if (c2602110s6.LLJJLIIIJLLLLLLLZ == null) {
                c2602110s6.LLJJLIIIJLLLLLLLZ = Bitmap.createBitmap(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), Bitmap.Config.ARGB_8888);
            }
            Bitmap bitmap = c2602110s6.LLJJLIIIJLLLLLLLZ;
            if (bitmap != null) {
                Canvas canvas = new Canvas(bitmap);
                canvas.drawPath(c2602110s6.LLJJJJLIIL, c2602110s6.LLJJJIL);
                canvas.drawPath(c2602110s6.LLJJL, c2602110s6.LLJJJIL);
                canvas.drawPath(c2602110s6.LLJJJJJIL, c2602110s6.LLJJJJ);
                c2602110s6.setForeground(new BitmapDrawable(bitmap));
            }
        }
    }
}

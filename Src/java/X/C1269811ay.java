package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.11ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1269811ay {
    public final Context LIZ;
    public final 0OXi LIZIZ = C1381911t3.LIZ().LIZLLL();
    public final View LIZJ;
    public final ImageView LIZLLL;
    public final ImageView LJ;
    public final ImageView LJFF;
    public final 039x LJI;
    public final 0cfZ LJII;
    public final ImageView LJIIIIZZ;
    public C1270011b0 LJIIIZ;
    public Drawable LJIIJ;

    public C1269811ay(Context context) {
        this.LIZ = context;
        View viewXe = 00fM.xe(2131564538, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZJ = viewXe;
        this.LIZLLL = (ImageView) viewXe.findViewById(2131386466);
        this.LJ = (ImageView) viewXe.findViewById(2131386465);
        this.LJFF = (ImageView) viewXe.findViewById(2131386472);
        this.LJI = viewXe.findViewById(2131386467);
        this.LJII = viewXe.findViewById(2131386471);
        this.LJIIIIZZ = (ImageView) viewXe.findViewById(2131386470);
        this.LJIIIZ = new C1270011b0();
    }

    public final C1270011b0 LIZ(C1269411au c1269411au, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LJIIIZ = new C1270011b0();
        if (05o5.LIZIZ(this.LIZ)) {
            0cfZ r0 = this.LJII;
            r0.LLLII = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100665, r0.getContext());
            if (numLIZJ != null) {
                this.LJII.setTextColor(numLIZJ.intValue());
            }
        } else {
            0cfZ r02 = this.LJII;
            r02.LLLII = true;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r02.getContext());
            if (numLIZJ2 != null) {
                this.LJII.setTextColor(numLIZJ2.intValue());
            }
        }
        this.LJII.invalidate();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (c1269411au.LIZLLL) {
            00fM.LJLLLL(0, this.LJFF);
            0cfZ r1 = this.LJII;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            05Ch.LJIIIZ(this.LJII, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, 0, false, 16);
            this.LJII.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(1)));
            00fM.LLLLLIL(this.LJI, 8);
            ImageView imageView = this.LJ;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            int i2 = C1269911az.LIZ;
            int i3 = i2 - (C1269911az.LIZLLL * 2);
            layoutParams.height = i3;
            layoutParams.width = i3;
            00fM.a6(imageView, layoutParams);
            ImageView imageView2 = this.LIZLLL;
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            layoutParams2.height = i2;
            layoutParams2.width = i2;
            00fM.a6(imageView2, layoutParams2);
            ImageView imageView3 = this.LJIIIIZZ;
            ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
            int i4 = C1269911az.LJ;
            int i5 = i2 + i4;
            layoutParams3.height = i5;
            layoutParams3.width = i5;
            00fM.a6(imageView3, layoutParams3);
            ImageView imageView4 = this.LJFF;
            ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
            if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams.topMargin = (i2 + (i4 / 2)) - 05Bb.LIZJ(04BV.LIZIZ(1));
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.a6(imageView4, marginLayoutParams2);
        } else {
            00fM.LJLLLL(8, this.LJFF);
            0cfZ r12 = this.LJII;
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
            05Ch.LJIIIZ(this.LJII, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, false, 16);
            this.LJII.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(1)));
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() > 1) {
                int iIntValue = numValueOf.intValue();
                00fM.LLLLLIL(this.LJI, 0);
                this.LJI.setCount(iIntValue);
                numValueOf.intValue();
            } else {
                00fM.LLLLLIL(this.LJI, 8);
            }
            ImageView imageView5 = this.LJ;
            ViewGroup.LayoutParams layoutParams5 = imageView5.getLayoutParams();
            int i6 = C1269911az.LIZIZ;
            int i7 = i6 - (C1269911az.LIZJ * 2);
            layoutParams5.height = i7;
            layoutParams5.width = i7;
            00fM.a6(imageView5, layoutParams5);
            ImageView imageView6 = this.LIZLLL;
            ViewGroup.LayoutParams layoutParams6 = imageView6.getLayoutParams();
            layoutParams6.height = i6;
            layoutParams6.width = i6;
            00fM.a6(imageView6, layoutParams6);
            ImageView imageView7 = this.LJIIIIZZ;
            ViewGroup.LayoutParams layoutParams7 = imageView7.getLayoutParams();
            int i8 = i6 + C1269911az.LJ;
            layoutParams7.height = i8;
            layoutParams7.width = i8;
            00fM.a6(imageView7, layoutParams7);
        }
        Bitmap bitmapCreateBitmap = c1269411au.LIZIZ;
        if (bitmapCreateBitmap == null) {
            int i9 = c1269411au.LIZLLL ? C1269911az.LIZ : C1269911az.LIZIZ;
            bitmapCreateBitmap = Bitmap.createBitmap(i9, i9, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            if (this.LJIIJ == null) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130774453;
                r13.LJ = 2131100627;
                int i10 = i9 / 2;
                r13.LIZIZ = i10;
                r13.LIZJ = i10;
                TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(this.LIZ);
                08hw r5 = new 08hw();
                r5.LJII = i9;
                r5.LJI = i9;
                r5.LIZIZ = 2131100668;
                r5.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                this.LJIIJ = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r5.LIZ(this.LIZ));
            }
            Drawable drawable = this.LJIIJ;
            if (drawable != null) {
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
            }
            C1270011b0 c1270011b0 = this.LJIIIZ;
            Bitmap bitmap = c1270011b0.LIZIZ;
            c1270011b0.getClass();
            this.LJIIIZ = new C1270011b0(bitmap, true);
        }
        ImageView imageView8 = this.LJ;
        Resources resources = this.LIZ.getResources();
        int width = bitmapCreateBitmap.getWidth();
        int height = bitmapCreateBitmap.getHeight();
        int i11 = width >= height ? height : width;
        01jV r03 = new 01jV(resources, Bitmap.createBitmap(bitmapCreateBitmap, (width - i11) / 2, (height - i11) / 2, i11, i11));
        r03.LIZIZ();
        imageView8.setImageDrawable(r03);
        String str = c1269411au.LIZJ;
        if (TextUtils.isEmpty(str)) {
            0cfZ r14 = this.LJII;
            int visibility3 = r14.getVisibility();
            r14.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r14);
        } else {
            this.LJII.setText(str);
        }
        C1270011b0 c1270011b02 = this.LJIIIZ;
        Bitmap bitmapLIZ = this.LIZIZ.LIZ(this.LIZJ);
        boolean z = c1270011b02.LIZ;
        c1270011b02.getClass();
        return new C1270011b0(bitmapLIZ, z);
    }
}

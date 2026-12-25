package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602110s6 extends FrameLayout {
    public final SmartImageView LL;
    public final TuxIconView LLJJIJI;
    public final View LLJJIJIIJIL;
    public C2602310s8 LLJJIJIL;
    public final 0CRi LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final Path LLJJJJJIL;
    public final Path LLJJJJLIIL;
    public final Path LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;

    public C2602110s6(Context context) {
        super(context, null);
        Paint paint = new Paint();
        this.LLJJJIL = paint;
        Paint paint2 = new Paint();
        this.LLJJJJ = paint2;
        Path path = new Path();
        this.LLJJJJJIL = path;
        Path path2 = new Path();
        this.LLJJJJLIIL = path2;
        Path path3 = new Path();
        this.LLJJL = path3;
        SmartImageView smartImageView = new SmartImageView(getContext());
        this.LL = smartImageView;
        00fM.J6(this.LL, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32))));
        ((FrameLayout.LayoutParams) smartImageView.getLayoutParams()).gravity = 17;
        addView(smartImageView);
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJI = tuxIconView;
        05Dm r10 = new 05Dm();
        r10.LIZ = 2130774202;
        r10.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r10.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r10.LJ = 2131100671;
        tuxIconView.setTuxIcon(r10);
        00fM.P6(this.LLJJIJI, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        ((FrameLayout.LayoutParams) tuxIconView.getLayoutParams()).gravity = 17;
        00fM.LLLLLLL(tuxIconView, 8);
        addView(tuxIconView);
        View view = new View(getContext());
        this.LLJJIJIIJIL = view;
        00fM.U5(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(38))));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = -05Bb.LIZJ(04BV.LIZIZ(3));
        layoutParams.setMarginStart(-05Bb.LIZJ(04BV.LIZIZ(3)));
        view.setBackgroundResource(2130970470);
        00fM.LJLLILLLL(8, view);
        addView(view);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        0Chx r7 = new 0Chx();
        r7.LJ = 060E.LIZJ(4.0f, context);
        r7.LIZJ = 05o5.LIZ(2131100122, context);
        r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        this.LLJJJ = new 0CRi(r7);
        setClipChildren(false);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(4.0f));
        float fLIZIZ2 = 04BV.LIZIZ(32);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.FILL);
        Float fValueOf = Float.valueOf(1.0f);
        paint2.setStrokeWidth(04BV.LIZIZ(fValueOf));
        float f = fLIZIZ / 4.0f;
        float f2 = fLIZIZ / 2.0f;
        path.moveTo(f, fLIZIZ2 - f2);
        float f3 = fLIZIZ2 - (fLIZIZ / 2);
        path.lineTo(f3, f);
        float f4 = fLIZIZ2 - f;
        path.lineTo(f4, f2);
        path.lineTo(f2, f4);
        path.close();
        paint.setColor(05o5.LIZ(2131100122, getContext()));
        paint.setStrokeWidth(04BV.LIZIZ(fValueOf));
        path2.moveTo(f, f3);
        path2.lineTo(f3, f);
        path3.moveTo(f2, f4);
        path3.lineTo(f4, f2);
    }

    /* renamed from: getUiData, reason: merged with bridge method [inline-methods] */
    public C2602310s8 m24getUiData() {
        return this.LLJJIJIL;
    }

    public void setUiData(C2602310s8 c2602310s8) {
        this.LLJJIJIL = c2602310s8;
    }
}

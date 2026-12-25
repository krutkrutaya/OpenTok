package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.12be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528812be extends AbstractC35670NWd<C1528812be> {
    public final View LLJJIJIL;

    public C1528812be(View view, Context context) {
        super(context);
        this.LLJJIJIL = view;
    }

    @Override // X.AbstractC35670NWd
    public final 06FY LIZIZ() {
        View view = this.LLJJIJIL;
        C35680NWe c35680NWe = this.LLJJIJI;
        c35680NWe.LIZIZ = view;
        c35680NWe.LIZLLL = 0JIs.BOTTOM;
        c35680NWe.LJIJJ = true;
        LJI(-1);
        this.LLJJIJI.LJIIIIZZ = 08X8.LIZIZ(9);
        0Cer.LIZ.getClass();
        this.LLJJIJI.LJFF = -05Bb.LIZJ(0Cer.LIZ(12));
        C1528912bf c1528912bf = new C1528912bf(this.LL);
        String string = c1528912bf.getContext().getString(2131864709);
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(196)));
        Integer num = 52;
        c1528912bf.LLJJIJIL = -16777216;
        c1528912bf.LLJJJJ = string;
        c1528912bf.LLJJJ = null;
        c1528912bf.LLJJJIL = numValueOf;
        c1528912bf.LLJJIJIIJIL = num != null ? num.intValue() : 52;
        08Lw r7 = new 08Lw();
        r7.LIZIZ.LJFF = 05Bb.LIZJ(04BV.LIZIZ(12));
        Integer num2 = c1528912bf.LLJJJIL;
        r7.LIZIZ.LJ = num2 != null ? num2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(234));
        r7.LJIIJJI(c1528912bf.LLJJJJ);
        r7.LJI(c1528912bf.LLJJIJIIJIL);
        r7.LJIIL(c1528912bf.LLJJIJIL);
        r7.LIZIZ.LJII = TextUtils.TruncateAt.END;
        Integer num3 = c1528912bf.LLJJJ;
        if (num3 != null) {
            r7.LJIIIIZZ(num3.intValue());
        }
        c1528912bf.LLJJIJI.setTextLayout(08Lw.LIZIZ(r7, 1.0f, true, 08MF.LIZ(r7, (Integer) null, (Integer) null), 24));
        0GTx.LIZ(05Bb.LIZJ(04BV.LIZIZ(3)), c1528912bf.LLJJIJI);
        0GTx.LJII(05Bb.LIZJ(04BV.LIZIZ(3)), c1528912bf.LLJJIJI);
        if (string.length() > 0) {
            00fM.LLLLLZ(c1528912bf.LLJJIJI, 0);
        } else {
            00fM.LLLLLZ(c1528912bf.LLJJIJI, 8);
        }
        ImageView imageView = (ImageView) c1528912bf.LL.findViewById(2131376654);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.a6(imageView, layoutParams);
        05Ch.LJIIIZ(imageView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 27);
        c1528912bf.setCustomImage$search_release(new AwS538S0100000_17_I1(this, 566));
        this.LLJJIJI.LJIIZILJ = c1528912bf;
        return super.LIZIZ();
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Xai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92260Xai {
    public static final TuxIconView LIZ(int i, Context context) {
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(42)), 05Bb.LIZJ(04BV.LIZIZ(42))));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZ = i;
        r2.LJ = 2131100569;
        tuxIconView.setTuxIcon(r2);
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
        r1.LIZIZ = 2131100578;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        tuxIconView.setBackground(r1.LIZ(context));
        return tuxIconView;
    }
}

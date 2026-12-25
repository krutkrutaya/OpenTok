package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.17R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17R5 {
    public final C17R9 LIZ;

    public C17R5(C17R9 c17r9) {
        this.LIZ = c17r9;
    }

    public final void LIZ(View view, C17RN c17rn) {
        ImageView imageView = (ImageView) view.findViewById(2131374014);
        if (imageView != null) {
            0IuC r2 = 0Iu5.LIZ().LJIILL(c17rn.LIZJ.getAvatarThumb());
            r2.LJIILJJIL = Boolean.TRUE;
            int width = imageView.getWidth();
            int height = imageView.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIIIZ = 2130975409;
            r2.LJJ(imageView);
            00fM.T7(imageView, new ACListenerS109S0100000_30_I1(c17rn, 19));
        }
        TextView textView = (TextView) view.findViewById(2131374016);
        if (textView != null) {
            textView.setText(0Sko.LIZ(c17rn.LIZJ));
        }
        0367 r22 = view.findViewById(2131374015);
        if (r22 != null) {
            if (c17rn.LIZ()) {
                r22.P(2131887357);
                r22.setText(050n.LJIJI(2131858336));
            } else {
                r22.P(2131887328);
                r22.setText(c17rn.LIZIZ == 3 ? 050n.LJIJI(2131844888) : 050n.LJIJI(2131843796));
            }
            r22.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(32)));
            00fM.l8(r22, new ACListenerS62S0300000_30_I1(this, view, c17rn, 2));
        }
    }
}

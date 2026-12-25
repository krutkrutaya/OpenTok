package X;

import android.graphics.Color;
import android.view.View;
import kotlin.text.w;

/* renamed from: X.09IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IA {
    public static final float LIZ = 04BV.LIZIZ(140);

    public static void LIZ(View view) {
        if (view != null) {
            view.setBackground(null);
        }
    }

    public static void LIZIZ(int i, View view) {
        if (view == null || C09ID.LIZIZ()) {
            return;
        }
        try {
            String strLIZ = C09ID.LIZ();
            if (w.LJJIIZ(strLIZ, "#", false)) {
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZ = Integer.valueOf(Color.parseColor(strLIZ));
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
                view.setBackground(c577608hw.LIZ(view.getContext()));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://color?token=");
            sbLIZ.append(strLIZ);
            sbLIZ.append("&from=feed_fcp_standard_template");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C02zH c02zH = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(view.getContext(), strLIZIZ);
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZ = numLJ;
            c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
            view.setBackground(c577608hw2.LIZ(view.getContext()));
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(int i, View view) {
        if (view == null) {
            return;
        }
        if (0CbH.LIZ()) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099936;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
            view.setBackground(c577608hw.LIZ(view.getContext()));
            return;
        }
        if (0CbH.LIZIZ()) {
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZIZ = 2131099937;
            c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
            view.setBackground(c577608hw2.LIZ(view.getContext()));
            return;
        }
        if (C687208zc.LIZIZ()) {
            C577608hw c577608hw3 = new C577608hw();
            c577608hw3.LIZIZ = 2131100574;
            c577608hw3.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
            view.setBackground(c577608hw3.LIZ(view.getContext()));
        }
    }
}

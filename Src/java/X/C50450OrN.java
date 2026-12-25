package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0OrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50450OrN extends FrameLayout {
    public C50450OrN(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        if (C05o5.LIZIZ(context)) {
            context.getTheme().applyStyle(2131886965, true);
        } else {
            context.getTheme().applyStyle(2131886969, true);
        }
        View viewXe = 00fM.xe(2131563910, 00fM.gf(context), this, true);
        View viewFindViewById = viewXe.findViewById(2131393973);
        TextView textView = (TextView) viewFindViewById.findViewById(2131400078);
        TuxTextView tuxTextViewFindViewById = viewFindViewById.findViewById(2131400077);
        TuxIconView tuxIconViewFindViewById = viewFindViewById.findViewById(2131378767);
        View viewFindViewById2 = viewXe.findViewById(2131393974);
        TextView textView2 = (TextView) viewFindViewById2.findViewById(2131400078);
        TuxTextView tuxTextViewFindViewById2 = viewFindViewById2.findViewById(2131400077);
        03A0 r6 = viewFindViewById2.findViewById(2131378767);
        textView.setText("1");
        String string = getContext().getResources().getString(2131863128);
        tuxTextViewFindViewById.setText(0aUF.LIZ(getContext().getResources().getString(2131863127, string), string));
        tuxTextViewFindViewById.setTuxFont(81);
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZ = 2130774453;
        r3.LJ = 2131100578;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(getContext());
        08hw r9 = new 08hw();
        r9.LJII = 05Bb.LIZJ(04BV.LIZIZ(25));
        r9.LJI = 05Bb.LIZJ(04BV.LIZIZ(25));
        r9.LIZJ = Float.valueOf(04BV.LIZIZ(5));
        r9.LIZIZ = 2131100598;
        tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r9.LIZ(getContext())));
        textView2.setText("2");
        String string2 = getContext().getResources().getString(2131863130);
        tuxTextViewFindViewById2.setText(0aUF.LIZ(getContext().getResources().getString(2131863129, string2), string2));
        tuxTextViewFindViewById2.setTuxFont(81);
        r6.setSizeVariant(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}

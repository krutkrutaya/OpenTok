package X;

import Y.ACListenerS95S0200000_36_I1;
import android.graphics.BitmapFactory;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230811KpF extends 0Otk<C230951KpT> {
    public final Function1<C230951KpT, Unit> LL;

    public C230811KpF(View view, Function1 function1) {
        super(view);
        this.LL = function1;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0367, android.view.View] */
    public final void g6(int i, Object obj) {
        C230951KpT c230951KpT = (C230951KpT) obj;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0H7a.LJLLI(i == 0 ? 0 : (int) 050n.LIZIZ(16.0f), view);
        C030Z c030z = (C030Z) view.findViewById(2131376343);
        TextView textView = (TextView) view.findViewById(2131396725);
        TextView textView2 = (TextView) view.findViewById(2131394570);
        ?? r4 = (AnonymousClass0367) view.findViewById(2131401327);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), 050n.LIZLLL(2131107749, 0J9T.LIZJ().context()));
        c030z.setBackground(gradientDrawable);
        c030z.setImageBitmap(BitmapFactory.decodeFile(c230951KpT.LJ));
        String strLJIJI = c230951KpT.LJIIIZ;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131859507);
        }
        textView.setText(strLJIJI);
        textView2.setText(new SimpleDateFormat("MMMM d, h:mm a", Locale.getDefault()).format(new Date(c230951KpT.LIZJ)));
        r4.setText(2131859508);
        00fM.w3(r4.getViewTreeObserver(), new 0XbX((AnonymousClass0367) r4));
        00fM.l8((AnonymousClass0367) r4, new ACListenerS95S0200000_36_I1(c230951KpT, this, 17));
    }
}

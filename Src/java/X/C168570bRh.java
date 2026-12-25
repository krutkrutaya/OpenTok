package X;

import Y.ARunnableS46S0200000_17_I1;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168570bRh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxTextView tuxTextView, List list) {
        if (list.isEmpty()) {
            tuxTextView.setTag(2131381123, null);
            tuxTextView.setText("");
            06i6.LIZIZ(tuxTextView);
            return;
        }
        06i6.LIZLLL(tuxTextView);
        tuxTextView.setTag(2131381123, list);
        if (LIZJ(tuxTextView) > 0) {
            LIZIZ(tuxTextView, list);
        } else {
            tuxTextView.setText("");
            HandlerHook.viewPost(tuxTextView, new ARunnableS46S0200000_17_I1(list, tuxTextView, 52));
        }
    }

    public static void LIZIZ(TuxTextView tuxTextView, List list) {
        int iLIZJ = LIZJ(tuxTextView);
        if (iLIZJ <= 0) {
            06i6.LIZIZ(tuxTextView);
            return;
        }
        TextPaint paint = tuxTextView.getPaint();
        float fMeasureText = paint.measureText(" · ");
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        float f = 0.0f;
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            String str = (String) it2.next();
            float fMeasureText2 = paint.measureText(str);
            if (i != 0) {
                f = f + fMeasureText + fMeasureText2;
                if (f > iLIZJ) {
                    break;
                }
                arrayList.add(str);
                i = i2;
            } else {
                arrayList.add(str);
                if (fMeasureText2 > iLIZJ) {
                    break;
                }
                i = i2;
                f = fMeasureText2;
            }
        }
        tuxTextView.setText(03SI.LJJLIIIJLJLI(arrayList, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static int LIZJ(TuxTextView tuxTextView) {
        int width;
        int width2 = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
        if (width2 > 0) {
            return width2;
        }
        Object parent = tuxTextView.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null && (width = (view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd()) >= 0) {
            return width;
        }
        return 0;
    }
}

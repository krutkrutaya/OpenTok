package X;

import android.content.Context;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGA {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(50));

    public static final int LIZ(Context context) {
        if (context == null) {
            return 0;
        }
        int iLIZIZ = 05ha.LIZIZ(context);
        02zH r0 = ConstraintSizeVM.LL;
        return (iLIZIZ - 08GN.LIZLLL()) - 05Bb.LIZJ(04BV.LIZIZ(100));
    }

    public static final boolean LIZIZ(List<PoiSubTag> list) {
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((PoiSubTag) it.next()).type;
            if (num == null || num.intValue() != 6) {
                return true;
            }
        }
        return false;
    }

    public static final int LIZJ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i = 0;
        if (view == null || view.getVisibility() != 0) {
            return 0;
        }
        int iLJ = view instanceof TextView ? LJ((TextView) view) : view.getLayoutParams().width;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i2 = iLJ + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.rightMargin;
        }
        return i2 + i;
    }

    public static final void LIZLLL(TuxTextView tuxTextView, TuxTextView tuxTextView2, ViewGroup viewGroup, boolean z, int i, int i2, Function1<? super Integer, Unit> function1) {
        int i3 = i;
        if (tuxTextView == null || tuxTextView2 == null) {
            return;
        }
        int iLJ = LJ(tuxTextView);
        int iLJ2 = LJ(tuxTextView2);
        if (tuxTextView2.getVisibility() != 0) {
            i3 = 0;
        }
        HandlerHook.viewPost(tuxTextView, new 0lE6(tuxTextView, function1, iLJ, iLJ2, i3, i2, z, tuxTextView2, viewGroup));
    }

    public static final int LJ(TextView textView) {
        Spanned spanned;
        ReplacementSpan[] replacementSpanArr;
        CharSequence text = textView.getText();
        return (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || (replacementSpanArr = (ReplacementSpan[]) spanned.getSpans(0, ((Spanned) text).length(), ReplacementSpan.class)) == null || replacementSpanArr.length == 0) ? (int) textView.getPaint().measureText(text.toString()) : C0QGB.LJFF(textView);
    }
}

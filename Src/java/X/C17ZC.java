package X;

import Y.ARunnableS1S0402000_17_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import bx4.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS98S0201000_30_I1;

/* renamed from: X.17ZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZC {
    public static final void LIZ(TextView textView, SpannableStringBuilder spannableStringBuilder, Drawable drawable, int i) {
        SpannableStringBuilder spannableStringBuilder2;
        03KJ r4 = new 03KJ();
        r4.element = new AwS98S0201000_30_I1(textView, drawable, i, 3);
        03KJ r5 = new 03KJ();
        if (spannableStringBuilder == null || spannableStringBuilder.length() == 0 || drawable == null || drawable.getBounds().isEmpty()) {
            spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        } else {
            spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
            a aVar = new a(drawable);
            aVar.LL = 05Bb.LIZJ(04BV.LIZIZ(2));
            spannableStringBuilder2.append((CharSequence) "  ");
            try {
                spannableStringBuilder2.setSpan(aVar, (spannableStringBuilder2.length() - 1) - 1, spannableStringBuilder2.length() - 1, 18);
            } catch (Throwable unused) {
            }
        }
        r5.element = spannableStringBuilder2;
        if (textView.isLaidOut()) {
            textView.setText((CharSequence) r5.element);
            ((Function1) r4.element).invoke(r5.element);
        } else {
            textView.setText((CharSequence) r5.element);
            0GnY.LIZIZ(textView, new AwS402S0200000_30_I1(r4, (03KJ<Function1<SpannableStringBuilder, Unit>>) r5, (03KJ<SpannableStringBuilder>) 49));
        }
    }

    public static final void LIZIZ(SearchSugEntity searchSugEntity, TextView textView, View view, View view2, int i) {
        Integer num;
        if (view.findViewById(2131400133) != null) {
            00fM.LLLLLZIL(view.findViewById(2131400133), 8);
        }
        if (view.findViewById(2131400135) != null) {
            00fM.LLLLLZIL(view.findViewById(2131400135), 8);
        }
        if (view.findViewById(2131368917) != null) {
            00fM.LJZ(8, view.findViewById(2131368917));
        }
        int iIntValue = 0;
        if (view.findViewById(2131368823) != null) {
            00fM.LJLLLLLL(0, (LinearLayout) view.findViewById(2131368823));
        }
        CharSequence charSequenceLIZIZ = 1BY8.LIZIZ(searchSugEntity, view.getContext());
        if (!C17ZD.LIZ()) {
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            if (searchSugEntity.LJ()) {
                LIZ(textView, SpannableStringBuilder.valueOf(charSequenceLIZIZ), LIZJ(textView.getContext()), 1);
            } else {
                textView.setText(charSequenceLIZIZ);
            }
            view.getLayoutParams().height = i;
            view.requestLayout();
            return;
        }
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        if (searchSugEntity.LJ()) {
            LIZ(textView, SpannableStringBuilder.valueOf(charSequenceLIZIZ), LIZJ(textView.getContext()), 2);
        } else {
            textView.setText(charSequenceLIZIZ);
        }
        Object tag = textView.getTag(2131371319);
        if ((tag instanceof Integer) && (num = (Integer) tag) != null) {
            iIntValue = num.intValue();
        }
        int i2 = iIntValue + 1;
        textView.setTag(2131371319, Integer.valueOf(i2));
        ARunnableS1S0402000_17_I1 aRunnableS1S0402000_17_I1 = new ARunnableS1S0402000_17_I1(textView, view2, searchSugEntity, view, i2, i, 1);
        if ((view2 != null ? view2.getWidth() : textView.getWidth()) > 0) {
            aRunnableS1S0402000_17_I1.run();
        } else {
            HandlerHook.viewPost(textView, aRunnableS1S0402000_17_I1);
        }
    }

    public static final Drawable LIZJ(Context context) {
        Drawable drawable = context.getDrawable(2130971197);
        if (drawable != null) {
            drawable.setBounds(new Rect(0, 0, 042y.LIZ(16.0d), 042y.LIZ(16.0d)));
        }
        return drawable;
    }
}

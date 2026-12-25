package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.0faT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC150250faT implements View.OnTouchListener {
    public final Function0<Boolean> LL;
    public final Function1<View, Unit> LLJJIJI;

    public ViewOnTouchListenerC150250faT(AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        this.LL = awS519S0100000_29_I1;
        this.LLJJIJI = awS550S0100000_29_I1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextView textView;
        Spannable spannableValueOf;
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            return false;
        }
        Function1<View, Unit> function1 = this.LLJJIJI;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof View)) {
            parent = null;
        }
        function1.invoke(parent);
        if (!(view instanceof TextView) || (textView = (TextView) view) == null) {
            return false;
        }
        CharSequence text = textView.getText();
        if (!(text instanceof Spannable)) {
            if (text instanceof SpannedString) {
                spannableValueOf = SpannableString.valueOf(text);
            }
            return false;
        }
        spannableValueOf = (Spannable) text;
        if (spannableValueOf == null || motionEvent == null) {
            return false;
        }
        int iV3 = 00fM.V3(textView.getLayout(), textView.getLayout().getLineForVertical((int) ((motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY())), (motionEvent.getX() - textView.getTotalPaddingLeft()) + textView.getScrollX());
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannableValueOf.getSpans(iV3, iV3, ClickableSpan.class);
        if (clickableSpanArr == null || clickableSpanArr.length == 0) {
            return false;
        }
        if (motionEvent.getAction() == 1) {
            clickableSpanArr[0].onClick(textView);
        }
        return true;
    }
}

package X;

import Y.ACListenerS96S0100000_17_I1;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187440c1w extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187440c1w(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        TuxTextView tuxTextView = new TuxTextView(new 01H3(viewGroup.getContext(), 2131886964), (AttributeSet) null, 6, 0);
        Function0<Unit> function0 = this.LL;
        tuxTextView.setText(2131833578);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100669);
        tuxTextView.setFocusable(true);
        00fM.q9(tuxTextView, new ACListenerS96S0100000_17_I1(function0, 114));
        viewGroup.addView(tuxTextView);
        return Unit.LIZ;
    }
}

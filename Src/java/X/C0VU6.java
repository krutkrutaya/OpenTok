package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vU6 extends FrameLayout implements 032P {
    public final /* synthetic */ C213900veQ LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C0vU6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 957));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 956));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 955));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    private final TuxTextView getActionLabel() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getBodyLabel() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getTitleLabel() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(CharSequence charSequence, String str, String str2, AwS401S0200000_29_I1 awS401S0200000_29_I1, CharSequence charSequence2, AwS397S0200000_25_I1 awS397S0200000_25_I1) {
        TuxTextView titleLabel = getTitleLabel();
        if (titleLabel != null) {
            titleLabel.setText(charSequence);
        }
        TuxTextView bodyLabel = getBodyLabel();
        if (bodyLabel != null) {
            bodyLabel.setText(C0vUB.LIZ(bodyLabel.getContext(), str, str2, awS401S0200000_29_I1, true));
            bodyLabel.setMovementMethod(LinkMovementMethod.getInstance());
            bodyLabel.setHighlightColor(0);
        }
        TuxTextView actionLabel = getActionLabel();
        if (actionLabel != null) {
            actionLabel.setText(charSequence2);
            00fM.q9(actionLabel, new ACListenerS104S0100000_25_I1(awS397S0200000_25_I1, 82));
        }
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}

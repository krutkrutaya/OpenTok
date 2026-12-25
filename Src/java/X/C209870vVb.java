package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209870vVb extends FrameLayout implements 032P {
    public final /* synthetic */ C213900veQ LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public String LLJJJ;
    public InterfaceC209890vVd LLJJJIL;
    public boolean LLJJJJ;

    public C209870vVb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 5));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 3));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 4));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    private final TuxTextView getBodyLabel() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getDeleteButton() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getTitleLabel() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(String str, String str2, C0vXR c0vXR) {
        this.LLJJJ = str;
        this.LLJJJIL = c0vXR;
        if (this.LLJJJJ) {
            return;
        }
        TuxTextView titleLabel = getTitleLabel();
        if (titleLabel != null) {
            titleLabel.setText(getContext().getString(Intrinsics.LJI(str2, "chat_unavailable_account") ? 2131832580 : 2131832582));
        }
        TuxTextView bodyLabel = getBodyLabel();
        if (bodyLabel != null) {
            bodyLabel.setText(getContext().getString(Intrinsics.LJI(str2, "chat_unavailable_account") ? 2131832578 : 2131832581));
        }
        TuxTextView deleteButton = getDeleteButton();
        if (deleteButton != null) {
            00fM.q9(deleteButton, new ACListenerS101S0100000_22_I1(this, 1));
        }
        this.LLJJJJ = true;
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

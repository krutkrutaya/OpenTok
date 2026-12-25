package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1506612Vk extends AbstractC1506812Vm {
    public String LIZLLL;
    public boolean LJ;
    public final 0OeB LJFF;

    public C1506612Vk(Context context) {
        super(context);
        this.LIZLLL = "";
        0OeB r1 = new 0OeB();
        r1.LIZJ = this.LIZLLL;
        r1.LIZIZ = this.LJ;
        r1.LIZLLL(this.LIZIZ.LJJI);
        r1.LIZIZ(this.LIZIZ.LJ);
        this.LJFF = r1;
    }

    @Override // X.AbstractC1506712Vl
    public final void LIZ(04Ai r1) {
        this.LIZJ = r1;
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setText(this.LJFF.LIZ(tuxTextView.getContext()));
        tuxTextView.setMovementMethod(0U9V.LIZ);
        tuxTextView.setClickable(false);
        tuxTextView.setLongClickable(false);
        return tuxTextView;
    }

    public final void LIZLLL(boolean z) {
        this.LJ = z;
        this.LJFF.LIZIZ = z;
    }

    public final void LJ(String str) {
        this.LIZLLL = str;
        this.LJFF.LIZJ = str;
    }

    public final void LJFF(Function1<? super C14281121f, Unit> function1) {
        this.LJFF.LJIIIIZZ = new AwS400S0200000_28_I1((Function1) function1, (Function1<? super C14281121f, Unit>) this, (C1506612Vk) 94);
    }
}

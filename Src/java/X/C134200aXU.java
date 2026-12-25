package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134200aXU extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ 0TVE LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134200aXU(0TVE r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TuxTextView tuxTextViewFindViewById = this.LL.findViewById(2131372373);
        Context context = this.LLJJIJI;
        0TVE r1 = this.LL;
        TuxTextView tuxTextView = tuxTextViewFindViewById;
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        C267805Ch.LJIIL(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 16);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099671;
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(21));
        tuxTextView.setBackground(r2.LIZ(context));
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(22);
        00fM.q9(tuxTextView, r1);
        return tuxTextView;
    }
}

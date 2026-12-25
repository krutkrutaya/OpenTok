package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0mB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mB2 extends C02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ 0OzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mB2(0OzE r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ View invoke(LinearLayout linearLayout) {
        TuxIconView tuxIconView = new TuxIconView(linearLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        0OzE r4 = this.LL;
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        05Dm r1 = new 05Dm();
        r1.LIZ = r4.LJIIJJI();
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        return tuxIconView;
    }
}

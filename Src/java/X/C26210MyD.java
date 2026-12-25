package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0MyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26210MyD extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26210MyD(View view) {
        super(0);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TuxIconView tuxIconView = new TuxIconView(this.LL.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(-2, -2));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZ = 2130772842;
        r2.LJ = 2131100665;
        tuxIconView.setTuxIcon(r2);
        return tuxIconView;
    }
}

package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C231806mC extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231806mC(C221706kZ c221706kZ) {
        super(1);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj) {
        TuxTextView tuxTextView = (View) obj;
        if (tuxTextView instanceof TuxTextView) {
            05Ch.LJIIIZ(tuxTextView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(this.LL.LJIJJLI()), false, 23);
            if (this.LL.LJIJI()) {
                TuxTextView tuxTextView2 = tuxTextView;
                tuxTextView2.LJJJLZIJ(16.0f);
                tuxTextView2.setTuxFont(102);
                tuxTextView2.setTextColor(ColorProtector.parseColor("#F6F6F6"));
            } else {
                tuxTextView.LJJJLZIJ(32.0f);
            }
            if (C239206nO.LIZ()) {
                ((TextView) tuxTextView).setFontFeatureSettings("tnum");
            }
            ((TextView) tuxTextView).setText(0AM9.LIZ(0, false));
        }
        return Unit.LIZ;
    }
}

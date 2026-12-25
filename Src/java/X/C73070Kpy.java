package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73070Kpy extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ C73060Kpx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73070Kpy(C73060Kpx c73060Kpx) {
        super(0);
        this.LL = c73060Kpx;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context contextLIZ = ((0JY5) this.LL).LIZIZ;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        TuxTextView tuxTextView = new TuxTextView(contextLIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColorRes(2131099676);
        tuxTextView.setTuxFont(03nh.LIZIZ.LJ().LJ().LJIJI((Integer) null, (Integer) null, (Integer) null));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(17);
        return tuxTextView;
    }
}

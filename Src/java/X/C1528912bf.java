package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528912bf extends FrameLayout {
    public final View LL;
    public final 08X6 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public CharSequence LLJJJJ;
    public Function1<? super ImageView, Unit> LLJJJJJIL;

    public C1528912bf(Context context) {
        super(context, null, 2131100564);
        View viewXe = 00fM.xe(2131558460, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = viewXe.findViewById(2131382203);
        this.LLJJIJIIJIL = 52;
        this.LLJJIJIL = -16777216;
    }

    public final Function1<ImageView, Unit> getCustomImage$search_release() {
        return this.LLJJJJJIL;
    }

    public final View getView() {
        return this.LL;
    }

    public final void setCustomImage$search_release(Function1<? super ImageView, Unit> function1) {
        this.LLJJJJJIL = function1;
        if (function1 != null) {
            ImageView imageView = (ImageView) this.LL.findViewById(2131376654);
            00fM.LJLLLL(0, imageView);
            function1.invoke(imageView);
        }
    }
}

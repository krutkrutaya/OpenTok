package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.12e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1544012e6<T> implements 03gY {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ InputIconBtn LLJJIJI;

    public C1544012e6(TuxIconView tuxIconView, InputIconBtn inputIconBtn) {
        this.LL = tuxIconView;
        this.LLJJIJI = inputIconBtn;
    }

    public final Object emit(Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        05Dm r2 = (05Dm) pair.getFirst();
        Drawable drawable = (Drawable) pair.getSecond();
        if (drawable != null) {
            this.LL.setImageDrawable(drawable);
        } else {
            this.LL.setTuxIcon(r2);
        }
        TuxIconView tuxIconView = this.LL;
        InputIconBtn inputIconBtn = this.LLJJIJI;
        inputIconBtn.getClass();
        tuxIconView.setLabel(((0LiB) C0M6X.LIZIZ(inputIconBtn).getValue()).LIZIZ);
        int i = 05rm.LJIIZILJ;
        TuxIconView tuxIconView2 = this.LL;
        05sW r1 = new 05sW();
        r1.LIZIZ = 05sX.BUTTON;
        r1.LIZJ = null;
        0JnS.LIZ(tuxIconView2, r1.LIZ());
        return Unit.LIZ;
    }
}

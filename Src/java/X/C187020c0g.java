package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.Unit;

/* renamed from: X.0c0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187020c0g<T> implements 03gY {
    public final /* synthetic */ LoadingAssem LL;

    public C187020c0g(LoadingAssem loadingAssem) {
        this.LL = loadingAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        int i = 0Li3.LIZ[((0LhJ) obj).ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJIIJIL.getValue());
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJIL.getValue());
            this.LL.Us().setBackground((Drawable) this.LL.LLJJJIL.getValue());
            00fM.LJLLILLLL(0, (View) this.LL.LLJJIJI.getValue());
        } else if (i == 2) {
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJIIJIL.getValue());
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJI.getValue());
            this.LL.Us().setBackground((Drawable) this.LL.LLJJJJ.getValue());
            00fM.LJLLILLLL(0, (View) this.LL.LLJJIJIL.getValue());
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJI.getValue());
            00fM.LJLLILLLL(8, (View) this.LL.LLJJIJIL.getValue());
            this.LL.Us().setBackground((Drawable) this.LL.LLJJJIL.getValue());
            00fM.LJLLILLLL(0, (View) this.LL.LLJJIJIIJIL.getValue());
        }
        return Unit.LIZ;
    }
}

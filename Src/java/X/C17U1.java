package X;

import android.view.View;
import com.bytedance.common.utility.BitmapUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17U1 extends 02zD implements Function0<C2077917Cd> {
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17U1(View view, 0Phm r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        int iE6 = this.LL.E6();
        return new C2077917Cd(this.LLJJIJI.getContext(), BitmapUtils.decodeBitmap(this.LLJJIJI.getContext(), 2130971751, iE6, iE6), 050n.LJIJI(2131846986), 0RDg.LIZJ(2131107532, this.LLJJIJI), iE6 / 2, iE6, 0, false, 0, 960);
    }
}

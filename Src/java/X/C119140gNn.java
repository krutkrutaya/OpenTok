package X;

import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119140gNn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119140gNn(0Skz r2, ImageView imageView, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LinearLayout linearLayout = this.LL.LJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        00fM.LJLLLL(this.LLJJIJIIJIL ? 0 : 8, this.LLJJIJI);
        return Unit.LIZ;
    }
}

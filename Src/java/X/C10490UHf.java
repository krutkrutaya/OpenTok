package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10490UHf extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ FrameLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10490UHf(FrameLayout frameLayout) {
        super(1);
        this.LL = frameLayout;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.LL.addView((View) obj);
        00fM.LJLLL(0, this.LL);
        return Unit.LIZ;
    }
}

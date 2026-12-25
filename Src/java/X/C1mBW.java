package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBW extends 02zD implements Function1<C0YPU, Boolean> {
    public final /* synthetic */ 0FMP LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBW(View view, 0FMP r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        C0YPU c0ypu = (C0YPU) obj;
        boolean z = false;
        if (Intrinsics.LJI(c0ypu.LIZ, this.LL)) {
            View view = this.LLJJIJI;
            if (view == null) {
                z = true;
            } else {
                View view2 = c0ypu.LIZLLL.get();
                if (view2 != null) {
                    while (view != view2) {
                        Object parent = view.getParent();
                        if (!(parent instanceof View) || (view = (View) parent) == null) {
                            break;
                        }
                    }
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}

package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224031FDx extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224031FDx(1R5O r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}

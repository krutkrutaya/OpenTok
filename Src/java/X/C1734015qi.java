package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1734015qi extends 02zD implements Function0<C67960YUi> {
    public final /* synthetic */ WeakReference<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1734015qi(WeakReference<View> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        View view = this.LL.get();
        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
    }
}

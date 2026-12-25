package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109370kJd extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewOnLayoutChangeListenerC109380kJe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109370kJd(View view, ViewOnLayoutChangeListenerC109380kJe viewOnLayoutChangeListenerC109380kJe) {
        super(1);
        this.LL = view;
        this.LLJJIJI = viewOnLayoutChangeListenerC109380kJe;
    }

    public final Object invoke(Object obj) {
        this.LL.removeOnLayoutChangeListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}

package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171250hjq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171250hjq(int i, View view) {
        super(0);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        this.LL.findViewById(2131368906).scrollToPosition(this.LLJJIJI);
        return Unit.LIZ;
    }
}

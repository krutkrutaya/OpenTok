package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0njt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69420njt extends 01ah {
    public final /* synthetic */ Function1<Integer, Unit> LJIILL;
    public final /* synthetic */ int LJIILLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69420njt(int i, Context context, Function1 function1) {
        super(context);
        this.LJIILL = function1;
        this.LJIILLIIL = i;
    }

    public final void LJFF() {
        super.LJFF();
        Function1<Integer, Unit> function1 = this.LJIILL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LJIILLIIL));
        }
    }
}

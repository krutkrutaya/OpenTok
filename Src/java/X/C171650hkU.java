package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171650hkU extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171650hkU(Function1<? super String, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = true;
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke("cancel");
        }
        C173050hmk.LJFF("cancel");
        return Unit.LIZ;
    }
}

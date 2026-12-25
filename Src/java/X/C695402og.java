package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$showSelectionToolbar$1$paste$1$1", f = "TextFieldSelectionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695402og extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C00OG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695402og(C00OG c00og, 03z4<? super C695402og> r3) {
        super(2, r3);
        this.LL = c00og;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C695402og(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILJJIL();
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1541, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1541 extends C054703Js implements Function1<Integer, Unit> {
    public AnonymousClass1541(0MLI r8) {
        super(1, r8, AnonymousClass1540.class, "updateLoading", "updateLoading(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        ((AnonymousClass1540) this.receiver).LJJI(num.intValue());
        return Unit.LIZ;
    }
}

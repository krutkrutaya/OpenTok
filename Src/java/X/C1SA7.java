package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1SA7 extends 03Js implements Function1<Integer, Unit> {
    public C1SA7(C1SAW c1saw) {
        super(1, c1saw, C1SAW.class, "onPageSelected", "onPageSelected(I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((C1SAW) ((02zp) this).receiver).onPageSelected(((Number) obj).intValue());
        return Unit.LIZ;
    }
}

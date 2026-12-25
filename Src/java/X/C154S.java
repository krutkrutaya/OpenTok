package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.154S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C154S extends C054703Js implements Function1<Boolean, Unit> {
    public C154S(C154A c154a) {
        super(1, c154a, C154A.class, "updateEnable", "updateEnable(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        ((C154A) this.receiver).LJJ(bool.booleanValue());
        return Unit.LIZ;
    }
}

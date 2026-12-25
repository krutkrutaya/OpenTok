package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C215671KEd extends C522508Xt implements Function1<Long, Unit> {
    public C215671KEd(Object obj) {
        super(1, obj, C1K7N.class, "postCountdown", "postCountdown(JZ)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Long l) {
        ((C1K7N) this.receiver).LJJIFFI(l.longValue(), false);
        return Unit.LIZ;
    }
}

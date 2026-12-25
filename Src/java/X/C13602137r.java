package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* renamed from: X.137r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C13602137r extends C054703Js implements Function1<String, Unit> {
    public C13602137r(C13DO c13do) {
        super(1, c13do, C13DO.class, "showMissionPanel", "showMissionPanel(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        C13DO c13do = (C13DO) this.receiver;
        c13do.getClass();
        AbstractC13600137p abstractC13600137pLIZ = C13594137j.LIZ(str, c13do.LJIIIIZZ.invoke(), c13do.LJIIIZ.invoke().booleanValue());
        if (abstractC13600137pLIZ != null) {
            c13do.LJIILIIL.LIZIZ(c13do.LIZIZ.invoke(), abstractC13600137pLIZ, new AwS370S0200000_29_I1(c13do, abstractC13600137pLIZ, 160));
        }
        return Unit.LIZ;
    }
}

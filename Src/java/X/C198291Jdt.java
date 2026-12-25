package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198291Jdt extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C198301Jdu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198291Jdt(C198301Jdu c198301Jdu) {
        super(0);
        this.LL = c198301Jdu;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String strLIZ;
        C198301Jdu c198301Jdu = this.LL;
        if (c198301Jdu.LIZ) {
            0Yw1 r1 = InterfaceC198411Je5.LIZ;
            String strInvoke = c198301Jdu.LIZJ.invoke();
            r1.getClass();
            strLIZ = 0Yw1.LIZ(strInvoke);
        } else {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetch skipped: no gated-on template isAnchor=");
            sbLIZ.append(c198301Jdu.LIZ);
            06Q7.LJIIIZ("MatchLynxTemplatePrefetcher", 02y4.LIZIZ(sbLIZ));
        } else if (c198301Jdu.LJFF.compareAndSet(false, true)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prefetch: ");
            sbLIZ2.append(strLIZ);
            06Q7.LJIIIZ("MatchLynxTemplatePrefetcher", 02y4.LIZIZ(sbLIZ2));
            c198301Jdu.LIZLLL.LIZ(strLIZ);
        }
        return Unit.LIZ;
    }
}

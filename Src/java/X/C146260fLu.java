package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider$provideCustomEvents$2$1$invoke$2", f = "LiveEventCtaAnchorProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146260fLu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<09jr> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146260fLu(WeakReference<09jr> weakReference, 03z4<? super C146260fLu> r3) {
        super(2, r3);
        this.LL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146260fLu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        09jr r0;
        Function0 function0;
        087w r02;
        02LM r03;
        02xm.LIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WeakReference<09jr> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZ) == null || (r02 = (087w) function0.invoke()) == null || (r03 = 0l7t.LIZ(r02)) == null) {
            unit = null;
        } else {
            05XK r1 = new 05XK(r03);
            r1.LJIIJJI(2131855439);
            r1.LJIILIIL();
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$2");
        return unit;
    }
}

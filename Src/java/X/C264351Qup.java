package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ad.playable.CommercePlayableLogger$logPlayableShow$1", f = "CommercePlayableLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Qup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264351Qup extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C264401Quu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264351Qup(C264401Quu c264401Quu, 03z4<? super C264351Qup> r3) {
        super(2, r3);
        this.LL = c264401Quu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C264351Qup(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommercePlayableLogger@a31c.logPlayableShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C264401Quu c264401Quu = this.LL;
        C264361Quq.LIZ.getClass();
        c264401Quu.logAd((05lQ<C05PE<String, String, String>>) C264361Quq.LIZIZ, (Function1<? super C69470AxJ, Unit>) new AwS560S0100000_39_I1(this.LL, 206));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommercePlayableLogger@a31c.logPlayableShow$1");
        return unit;
    }
}

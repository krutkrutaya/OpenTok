package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SignalSampler$start$2", f = "SignalSampler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161110bEt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C180800bq4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161110bEt(C180800bq4 c180800bq4, 03z4<? super C161110bEt> r3) {
        super(2, r3);
        this.LL = c180800bq4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C161110bEt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalSampler@9a71.start$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalSampler@9a71.start$2");
        return unit;
    }
}
